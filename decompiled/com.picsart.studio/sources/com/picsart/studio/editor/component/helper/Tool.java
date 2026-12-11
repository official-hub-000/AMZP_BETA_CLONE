package com.picsart.studio.editor.component.helper;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.p1555oY.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/component/helper/Tool;", "Landroid/os/Parcelable;", "Lmyobfuscated/oY/a;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class Tool implements Parcelable, a {
    public Bitmap a;
    public Bitmap b;
    public Bitmap c;

    public abstract void d(Canvas canvas);
}
