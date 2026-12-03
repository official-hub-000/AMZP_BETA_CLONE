package com.applovin.impl;

import Hr.CQ.USEaHtCMH;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l6 extends AbstractRunnableC2408i5 implements q0.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final com.applovin.impl.sdk.network.a f52700g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final q0.e f52701h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private d6.b f52702i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private x4 f52703j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private x4 f52704k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected q0.b f52705l;

    /* JADX INFO: loaded from: classes7.dex */
    class a implements q0.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ C2428k f52706a;

        a(C2428k c2428k) {
            this.f52706a = c2428k;
        }

        @Override // com.applovin.impl.q0.e
        public void a(String str, int i2, String str2, Object obj) {
            long millis;
            boolean z2 = false;
            boolean z3 = i2 < 200 || i2 >= 500;
            boolean z4 = i2 == 429;
            boolean z5 = i2 != -1009 || l6.this.f52700g.q();
            boolean z6 = (i2 == -900 || i2 == -1000) ? false : true;
            if (!z5 || !z6 || (!z3 && !z4 && !l6.this.f52700g.p())) {
                l6 l6Var = l6.this;
                l6Var.a(l6Var.f52700g.f(), i2, str2, obj);
                return;
            }
            String strA = l6.this.f52700g.a();
            if (l6.this.f52700g.j() <= 0) {
                if (strA == null || !strA.equals(l6.this.f52700g.f())) {
                    l6 l6Var2 = l6.this;
                    l6Var2.a(l6Var2.f52703j);
                } else {
                    l6 l6Var3 = l6.this;
                    l6Var3.a(l6Var3.f52704k);
                }
                l6 l6Var4 = l6.this;
                l6Var4.a(l6Var4.f52700g.f(), i2, str2, obj);
                return;
            }
            C2430o c2430o = l6.this.f52537c;
            if (C2430o.a()) {
                l6 l6Var5 = l6.this;
                l6Var5.f52537c.k(l6Var5.f52536b, "Unable to send request due to server failure (code " + i2 + "). " + l6.this.f52700g.j() + " attempts left, retrying in " + TimeUnit.MILLISECONDS.toSeconds(l6.this.f52700g.k()) + USEaHtCMH.VjmbsVLXPCd);
            }
            int iJ = l6.this.f52700g.j() - 1;
            l6.this.f52700g.a(iJ);
            if (iJ == 0) {
                l6 l6Var6 = l6.this;
                l6Var6.a(l6Var6.f52703j);
                if (StringUtils.isValidString(strA) && strA.length() >= 4) {
                    C2430o c2430o2 = l6.this.f52537c;
                    if (C2430o.a()) {
                        l6 l6Var7 = l6.this;
                        l6Var7.f52537c.d(l6Var7.f52536b, "Switching to backup endpoint " + strA);
                    }
                    l6.this.f52700g.a(strA);
                    z2 = true;
                }
            }
            if (((Boolean) this.f52706a.a(x4.g3)).booleanValue() && z2) {
                millis = 0;
            } else {
                millis = l6.this.f52700g.n() ? TimeUnit.SECONDS.toMillis((long) Math.pow(2.0d, l6.this.f52700g.c())) : l6.this.f52700g.k();
            }
            d6 d6VarQ0 = this.f52706a.q0();
            l6 l6Var8 = l6.this;
            d6VarQ0.a(l6Var8, l6Var8.f52702i, millis);
        }

        @Override // com.applovin.impl.q0.e
        public void a(String str, Object obj, int i2) {
            l6.this.f52700g.a(0);
            l6.this.a(str, obj, i2);
        }
    }

    public l6(com.applovin.impl.sdk.network.a aVar, C2428k c2428k) {
        this(aVar, c2428k, false);
    }

    public l6(com.applovin.impl.sdk.network.a aVar, C2428k c2428k, boolean z2) {
        super("TaskRepeatRequest", c2428k, z2);
        this.f52702i = d6.b.OTHER;
        if (aVar == null) {
            throw new IllegalArgumentException("No request specified");
        }
        a(aVar.f());
        this.f52700g = aVar;
        this.f52705l = new q0.b();
        this.f52701h = new a(c2428k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(x4 x4Var) {
        if (x4Var != null) {
            b().o0().a(x4Var, x4Var.a());
        }
    }

    public void a(d6.b bVar) {
        this.f52702i = bVar;
    }

    public abstract void a(String str, int i2, String str2, Object obj);

    public abstract void a(String str, Object obj, int i2);

    public void b(x4 x4Var) {
        this.f52704k = x4Var;
    }

    public void c(x4 x4Var) {
        this.f52703j = x4Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        q0 q0VarW = b().w();
        if (!b().E0() && !b().B0()) {
            C2430o.h("AppLovinSdk", "AppLovin SDK is disabled");
            a(this.f52700g.f(), -22, null, null);
        } else if (!StringUtils.isValidString(this.f52700g.f()) || this.f52700g.f().length() < 4) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Task has an invalid or null request endpoint.");
            }
            a(this.f52700g.f(), AppLovinErrorCodes.INVALID_URL, null, null);
        } else {
            if (TextUtils.isEmpty(this.f52700g.h())) {
                this.f52700g.b(this.f52700g.b() != null ? "POST" : "GET");
            }
            q0VarW.a(this.f52700g, this.f52705l, this.f52701h);
        }
    }
}
