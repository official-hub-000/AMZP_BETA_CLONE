package com.picsart.imagebrowser.util;

import android.view.View;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public static final C2942b a(View view) {
        j.j(view, "<this>");
        return y.h(new ImageBrowserViewExtensionsKt$clicks$1(view, null));
    }

    public static final u b(C2942b c2942b, long j) {
        return new u(new ImageBrowserViewExtensionsKt$throttleFirst$1(c2942b, j, null));
    }
}
