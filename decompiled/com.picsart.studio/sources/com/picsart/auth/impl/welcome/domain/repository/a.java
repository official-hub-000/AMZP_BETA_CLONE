package com.picsart.auth.impl.welcome.domain.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final Gson b;

    public a(Gson gson, myobfuscated.p628bT.a aVar) {
        this.a = aVar;
        this.b = gson;
    }

    public final Set a() {
        String str = (String) ((myobfuscated.p695cT.a) this.a).d("accounts_info", "");
        if (str.length() == 0 || q.Y0(str)) {
            return x.t();
        }
        try {
            Object objFromJson = this.b.fromJson(str, new myobfuscated.Vn.a().getType());
            j.g(objFromJson);
            return (Set) objFromJson;
        } catch (JsonIOException e) {
            myobfuscated.KL.a.g(e);
            return x.t();
        } catch (JsonSyntaxException e2) {
            myobfuscated.KL.a.g(e2);
            return x.t();
        } catch (NullPointerException e3) {
            myobfuscated.KL.a.g(e3);
            return x.t();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        AccountsHistoryRepositoryImpl$removeCurrentAccount$1 accountsHistoryRepositoryImpl$removeCurrentAccount$1;
        if (continuationImpl instanceof AccountsHistoryRepositoryImpl$removeCurrentAccount$1) {
            accountsHistoryRepositoryImpl$removeCurrentAccount$1 = (AccountsHistoryRepositoryImpl$removeCurrentAccount$1) continuationImpl;
            int i = accountsHistoryRepositoryImpl$removeCurrentAccount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                accountsHistoryRepositoryImpl$removeCurrentAccount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                accountsHistoryRepositoryImpl$removeCurrentAccount$1 = new AccountsHistoryRepositoryImpl$removeCurrentAccount$1(this, continuationImpl);
            }
        } else {
            accountsHistoryRepositoryImpl$removeCurrentAccount$1 = new AccountsHistoryRepositoryImpl$removeCurrentAccount$1(this, continuationImpl);
        }
        Object objA = accountsHistoryRepositoryImpl$removeCurrentAccount$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = accountsHistoryRepositoryImpl$removeCurrentAccount$1.label;
        if (i2 == 0) {
            b.b(objA);
            accountsHistoryRepositoryImpl$removeCurrentAccount$1.label = 1;
            objA = a();
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        ArrayList arrayListJ1 = u.J1((Collection) objA);
        if (!arrayListJ1.isEmpty()) {
            int size = arrayListJ1.size();
            myobfuscated.p628bT.a aVar = this.a;
            if (size == 1) {
                ((myobfuscated.p695cT.a) aVar).b("accounts_info");
            } else {
                myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) aVar;
                String str = (String) aVar2.d("last_user_key", "");
                Gson gson = this.b;
                p.a(arrayListJ1).remove((myobfuscated.p488Yn.a) gson.fromJson(str, myobfuscated.p488Yn.a.class));
                aVar2.e(gson.toJson(arrayListJ1), "accounts_info");
            }
            ((myobfuscated.p695cT.a) aVar).b("last_user_key");
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, String str2, int i, ContinuationImpl continuationImpl) {
        AccountsHistoryRepositoryImpl$saveAccount$1 accountsHistoryRepositoryImpl$saveAccount$1;
        if (continuationImpl instanceof AccountsHistoryRepositoryImpl$saveAccount$1) {
            accountsHistoryRepositoryImpl$saveAccount$1 = (AccountsHistoryRepositoryImpl$saveAccount$1) continuationImpl;
            int i2 = accountsHistoryRepositoryImpl$saveAccount$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                accountsHistoryRepositoryImpl$saveAccount$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                accountsHistoryRepositoryImpl$saveAccount$1 = new AccountsHistoryRepositoryImpl$saveAccount$1(this, continuationImpl);
            }
        } else {
            accountsHistoryRepositoryImpl$saveAccount$1 = new AccountsHistoryRepositoryImpl$saveAccount$1(this, continuationImpl);
        }
        Object objA = accountsHistoryRepositoryImpl$saveAccount$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = accountsHistoryRepositoryImpl$saveAccount$1.label;
        if (i3 == 0) {
            b.b(objA);
            accountsHistoryRepositoryImpl$saveAccount$1.L$0 = str;
            accountsHistoryRepositoryImpl$saveAccount$1.L$1 = str2;
            accountsHistoryRepositoryImpl$saveAccount$1.I$0 = i;
            accountsHistoryRepositoryImpl$saveAccount$1.label = 1;
            objA = a();
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = accountsHistoryRepositoryImpl$saveAccount$1.I$0;
            str2 = (String) accountsHistoryRepositoryImpl$saveAccount$1.L$1;
            str = (String) accountsHistoryRepositoryImpl$saveAccount$1.L$0;
            b.b(objA);
        }
        ArrayList arrayListJ1 = u.J1((Collection) objA);
        Iterator it = arrayListJ1.iterator();
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                i4 = -1;
                break;
            }
            if (j.e(((myobfuscated.p488Yn.a) it.next()).a(), str2)) {
                break;
            }
            i4++;
        }
        if (i4 != -1) {
            arrayListJ1.remove(i4);
        }
        if (!arrayListJ1.isEmpty() && arrayListJ1.size() >= i) {
            arrayListJ1.remove(arrayListJ1.size() - 1);
        }
        myobfuscated.p488Yn.a aVar = new myobfuscated.p488Yn.a(str, str2);
        boolean zEquals = str.equals("google");
        w wVar = w.a;
        if (zEquals && !arrayListJ1.isEmpty()) {
            Iterator it2 = arrayListJ1.iterator();
            while (it2.hasNext()) {
                if (j.e(((myobfuscated.p488Yn.a) it2.next()).b(), "google")) {
                    return wVar;
                }
            }
        }
        arrayListJ1.add(0, aVar);
        Gson gson = this.b;
        String json = gson.toJson(arrayListJ1);
        myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) this.a;
        aVar2.e(json, "accounts_info");
        aVar2.e(gson.toJson(aVar), "last_user_key");
        return wVar;
    }
}
