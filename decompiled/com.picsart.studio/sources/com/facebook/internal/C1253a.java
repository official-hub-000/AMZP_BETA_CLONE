package com.facebook.internal;

import android.content.Intent;
import com.facebook.C1245b;
import java.util.UUID;

/* JADX INFO: renamed from: com.facebook.internal.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1253a {
    public static final C1245b d = new C1245b(13);
    public static C1253a e;
    public final int a;
    public final UUID b;
    public Intent c;

    public C1253a(int i) {
        UUID uuidRandomUUID = UUID.randomUUID();
        myobfuscated.Rk0.j.i(uuidRandomUUID, "randomUUID()");
        this.a = i;
        this.b = uuidRandomUUID;
    }

    public final UUID a() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            return this.b;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }

    public final void b() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            d.B0(this);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }
}
