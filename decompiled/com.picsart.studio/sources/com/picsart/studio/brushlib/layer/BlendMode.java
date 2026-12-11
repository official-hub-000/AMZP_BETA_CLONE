package com.picsart.studio.brushlib.layer;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import androidx.annotation.Keep;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;

/* JADX INFO: loaded from: classes6.dex */
@Keep
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0087\u0081\u0002\u0018\u0000 \u001b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001cB\u001d\b\u0002\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$¨\u0006%"}, d2 = {"Lcom/picsart/studio/brushlib/layer/BlendMode;", "", "Landroid/graphics/PorterDuff$Mode;", X3.a.t, "", "displayName", "<init>", "(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)V", "Landroid/graphics/Paint;", "paint", "Lmyobfuscated/Ck0/w;", "applyTo", "(Landroid/graphics/Paint;)V", "", "toString", "()Ljava/lang/String;", "Landroid/graphics/PorterDuff$Mode;", "getMode", "()Landroid/graphics/PorterDuff$Mode;", "I", "getDisplayName", "()I", "Landroid/graphics/PorterDuffXfermode;", "xfermode", "Landroid/graphics/PorterDuffXfermode;", "getXfermode", "()Landroid/graphics/PorterDuffXfermode;", "Companion", "myobfuscated/gW/a", "NORMAL", "MULTIPLY", "LIGHTEN", "DARKEN", "SCREEN", "XOR", "ADD", "OVERLAY", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public enum BlendMode {
    NORMAL(null, R.string.blendmode_layer_normal),
    MULTIPLY(PorterDuff.Mode.MULTIPLY, R.string.blendmode_layer_multiply),
    LIGHTEN(PorterDuff.Mode.LIGHTEN, R.string.blendmode_layer_lighten),
    DARKEN(PorterDuff.Mode.DARKEN, R.string.blendmode_layer_darken),
    SCREEN(PorterDuff.Mode.SCREEN, R.string.blendmode_layer_screen),
    XOR(PorterDuff.Mode.XOR, R.string.blendmode_layer_xor),
    ADD(PorterDuff.Mode.ADD, R.string.blendmode_layer_add),
    OVERLAY(PorterDuff.Mode.OVERLAY, R.string.blendmode_layer_overlay);

    private final int displayName;
    private final PorterDuff.Mode mode;
    private final PorterDuffXfermode xfermode;
    private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());
    public static final myobfuscated.p977gW.a Companion = new myobfuscated.p977gW.a();

    BlendMode(PorterDuff.Mode mode, int i) {
        this.mode = mode;
        this.displayName = i;
        this.xfermode = mode != null ? new PorterDuffXfermode(mode) : null;
    }

    public static final BlendMode getBlendModeByName(String str) {
        Companion.getClass();
        return myobfuscated.p977gW.a.a(str);
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final void applyTo(Paint paint) {
        j.j(paint, "paint");
        if (this != MULTIPLY || Build.VERSION.SDK_INT < 29) {
            paint.setXfermode(this.xfermode);
        } else {
            paint.setBlendMode(android.graphics.BlendMode.MULTIPLY);
        }
    }

    public final int getDisplayName() {
        return this.displayName;
    }

    public final PorterDuff.Mode getMode() {
        return this.mode;
    }

    public final PorterDuffXfermode getXfermode() {
        return this.xfermode;
    }

    @Override // java.lang.Enum
    public String toString() {
        String strName = name();
        Locale locale = Locale.ROOT;
        String strU = b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
        if (strU.length() <= 0) {
            return strU;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = strU.charAt(0);
        j.i(locale, NativeAdContent.ViewTag.ROOT);
        sb.append((Object) q.T(cCharAt, locale));
        String strSubstring = strU.substring(1);
        j.i(strSubstring, "substring(...)");
        sb.append(strSubstring);
        return sb.toString();
    }
}
