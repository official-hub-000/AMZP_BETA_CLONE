package com.picsart.chooser.albumsapi.other.service;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.p086Dp.v;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Dp/v;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.albumsapi.other.service.OtherAppsServiceImpl$loadOtherAppItems$1", f = "OtherAppsServiceImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class OtherAppsServiceImpl$loadOtherAppItems$1 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OtherAppsServiceImpl$loadOtherAppItems$1(a aVar, b<? super OtherAppsServiceImpl$loadOtherAppItems$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        OtherAppsServiceImpl$loadOtherAppItems$1 otherAppsServiceImpl$loadOtherAppItems$1 = new OtherAppsServiceImpl$loadOtherAppItems$1(this.this$0, bVar);
        otherAppsServiceImpl$loadOtherAppItems$1.L$0 = obj;
        return otherAppsServiceImpl$loadOtherAppItems$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((OtherAppsServiceImpl$loadOtherAppItems$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("image/*");
            FragmentActivity fragmentActivityD = this.this$0.a.d();
            if (fragmentActivityD != null) {
                List<ResolveInfo> listQueryIntentActivities = fragmentActivityD.getApplicationContext().getPackageManager().queryIntentActivities(intent, 65536);
                j.i(listQueryIntentActivities, "queryIntentActivities(...)");
                ArrayList arrayList = new ArrayList();
                Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ResolveInfo next = it.next();
                    String str = next.activityInfo.packageName;
                    j.g(str);
                    if (!q.Y0(str)) {
                        try {
                            CharSequence charSequenceLoadLabel = next.loadLabel(fragmentActivityD.getPackageManager());
                            String str2 = charSequenceLoadLabel instanceof String ? (String) charSequenceLoadLabel : null;
                            if (str2 != null) {
                                String str3 = next.activityInfo.name;
                                j.i(str3, "name");
                                arrayList.add(new v(str, str2, str3));
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            String strC = k.c(m.a(a.class).a);
                            if (strC != null) {
                                myobfuscated.KL.a.c(strC, e.getMessage());
                            }
                        }
                    }
                }
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.I$0 = 0;
                this.label = 1;
                if (hVar.emit(arrayList, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
