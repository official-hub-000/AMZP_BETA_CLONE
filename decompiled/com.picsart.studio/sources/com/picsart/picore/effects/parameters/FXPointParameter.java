package com.picsart.picore.effects.parameters;

import android.graphics.PointF;
import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1245kQ.a;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J \u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000b\u0010\u0006J \u0010\f\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\f\u0010\n¨\u0006\r"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXPointParameter;", "Lcom/picsart/picore/effects/parameters/FXParameter;", "", "id", "Landroid/graphics/PointF;", "jGetDefaultValue", "(J)Landroid/graphics/PointF;", "value", "Lmyobfuscated/Ck0/w;", "jSetValue", "(JLandroid/graphics/PointF;)V", "jGetCachedValue", "jSetCachedValue", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXPointParameter extends FXParameter {
    public static void i(FXPointParameter fXPointParameter) {
        fXPointParameter.c = null;
        fXPointParameter.jSetValue(fXPointParameter.d(), fXPointParameter.jGetCachedValue(fXPointParameter.d()));
    }

    private final native PointF jGetCachedValue(long id);

    private final native PointF jGetDefaultValue(long id);

    private final native void jSetCachedValue(long id, PointF value);

    private final native void jSetValue(long id, PointF value);

    public final PointF j() {
        return jGetDefaultValue(d());
    }

    public final PointF o() {
        return jGetCachedValue(d());
    }

    public final void v(PointF pointF) {
        j.j(pointF, "value");
        jSetCachedValue(d(), pointF);
        b bVar = this.c;
        FXEffect fXEffect = this.b;
        if (bVar == null) {
            this.c = fXEffect.b.v(new a(this, 1));
        }
        e eVar = fXEffect.c;
        if (eVar != null) {
            eVar.invoke(fXEffect, this);
        }
    }
}
