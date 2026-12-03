package com.fyber.inneractive.sdk.response;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f60630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f60631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f60632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f60633d = true;

    public abstract e a();

    public final e a(String str) throws Exception {
        this.f60633d = str != null;
        e eVar = this.f60630a;
        eVar.getClass();
        eVar.f60653c = System.currentTimeMillis();
        this.f60632c.a(this);
        String strA = this.f60632c.a();
        this.f60630a.f60658h = strA;
        r0 r0VarA = com.fyber.inneractive.sdk.config.a.a(this.f60631b);
        IAlog.a("%sGot unit config for unitId: %s from config manager", IAlog.a(this), this.f60631b);
        IAlog.a("%s%s", IAlog.a(this), r0VarA);
        if (this.f60633d) {
            a(str, r0VarA);
        } else if (this instanceof l) {
            a(strA, r0VarA);
        } else {
            h hVar = new h(strA);
            if (hVar.f60684a) {
                String str2 = hVar.f60685b;
                if (str2 == null || TextUtils.isEmpty(str2.trim())) {
                    throw new Exception("empty ad content detected. failing fast.");
                }
                a(str2, r0VarA);
            }
        }
        return this.f60630a;
    }

    public abstract void a(String str, r0 r0Var);

    public boolean b() {
        return this instanceof c;
    }
}
