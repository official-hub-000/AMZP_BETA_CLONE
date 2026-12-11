package com.facebook.internal;

import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.FacebookContentProvider;
import com.facebook.FacebookException;
import com.ironsource.X3;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: loaded from: classes4.dex */
public final class O {
    public final UUID a;
    public final Bitmap b;
    public final Uri c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public O(UUID uuid, Bitmap bitmap, Uri uri) {
        String strValueOf;
        myobfuscated.Rk0.j.j(uuid, "callId");
        this.a = uuid;
        this.b = bitmap;
        this.c = uri;
        if (uri != null) {
            String scheme = uri.getScheme();
            if ("content".equalsIgnoreCase(scheme)) {
                this.f = true;
                String authority = uri.getAuthority();
                this.g = (authority == null || myobfuscated.p581al0.u.D0(authority, X3.i.I0, false)) ? false : true;
            } else if (X3.i.b.equalsIgnoreCase(uri.getScheme())) {
                this.g = true;
            } else if (!d0.A(uri)) {
                throw new FacebookException(myobfuscated.p1229k9.d.m("Unsupported scheme for media Uri : ", scheme));
            }
        } else {
            if (bitmap == null) {
                throw new FacebookException("Cannot share media without a bitmap or Uri set");
            }
            this.g = true;
        }
        String string = !this.g ? null : UUID.randomUUID().toString();
        this.e = string;
        if (this.g) {
            int i = FacebookContentProvider.a;
            strValueOf = String.format("%s%s/%s/%s", Arrays.copyOf(new Object[]{"content://com.facebook.app.FacebookContentProvider", com.facebook.y.b(), uuid.toString(), string}, 4));
        } else {
            strValueOf = String.valueOf(uri);
        }
        this.d = strValueOf;
    }

    public final String a() {
        return this.e;
    }

    public final Bitmap b() {
        return this.b;
    }

    public final UUID c() {
        return this.a;
    }

    public final Uri d() {
        return this.c;
    }

    public final boolean e() {
        return this.g;
    }

    public final boolean f() {
        return this.f;
    }
}
