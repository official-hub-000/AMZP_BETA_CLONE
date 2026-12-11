package com.ironsource.sdk.controller;

import android.content.Context;
import android.content.Intent;
import com.ironsource.InterfaceC2179g;
import com.ironsource.InterfaceC2197h;
import com.unity3d.ironsourceads.internal.services.InlineStoreActivity;

/* JADX INFO: loaded from: classes6.dex */
public interface k {

    public static final class a implements InterfaceC2179g {
        @Override // com.ironsource.InterfaceC2179g
        public Intent a() {
            return new Intent("android.intent.action.VIEW");
        }
    }

    public static final class b implements InterfaceC2197h {
        @Override // com.ironsource.InterfaceC2197h
        public Intent a(Context context) {
            myobfuscated.Rk0.j.j(context, "context");
            return new Intent(context, (Class<?>) InlineStoreActivity.class);
        }
    }

    public static final class c implements InterfaceC2197h {
        @Override // com.ironsource.InterfaceC2197h
        public Intent a(Context context) {
            myobfuscated.Rk0.j.j(context, "context");
            return new Intent(context, (Class<?>) OpenUrlActivity.class);
        }
    }
}
