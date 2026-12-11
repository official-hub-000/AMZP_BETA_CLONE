package com.google.accompanist.drawablepainter;

import android.os.Handler;
import android.os.Looper;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final Object a = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.google.accompanist.drawablepainter.DrawablePainterKt$MAIN_HANDLER$2
        @Override // myobfuscated.Qk0.a
        public final Handler invoke() {
            return new Handler(Looper.getMainLooper());
        }
    });
}
