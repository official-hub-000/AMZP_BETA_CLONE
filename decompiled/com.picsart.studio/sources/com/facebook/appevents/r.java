package com.facebook.appevents;

import com.ironsource.C2361q2;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class r implements myobfuscated.E1.d {
    public int a;
    public Serializable b;

    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.Serializable, java.lang.Object[]] */
    public r(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
        this.b = new Object[i];
    }

    public /* synthetic */ r(int i, Serializable serializable) {
        this.b = serializable;
        this.a = i;
    }

    @Override // myobfuscated.E1.d
    public boolean a(Object obj) {
        boolean z;
        Object[] objArr = (Object[]) this.b;
        myobfuscated.Rk0.j.j(obj, C2361q2.p);
        int i = this.a;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                z = false;
                break;
            }
            if (objArr[i2] == obj) {
                z = true;
                break;
            }
            i2++;
        }
        if (z) {
            throw new IllegalStateException("Already in the pool!");
        }
        int i3 = this.a;
        if (i3 >= objArr.length) {
            return false;
        }
        objArr[i3] = obj;
        this.a = i3 + 1;
        return true;
    }

    @Override // myobfuscated.E1.d
    public Object b() {
        Object[] objArr = (Object[]) this.b;
        int i = this.a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
        objArr[i2] = null;
        this.a--;
        return obj;
    }
}
