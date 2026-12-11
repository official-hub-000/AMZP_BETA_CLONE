package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.gl4;
import defpackage.r93;
import defpackage.yw3;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzgn implements zzgm {
    private final Context zza;
    private final Map zzb = r93.X(new yw3(2, "activity"), new yw3(3, "phone"), new yw3(4, "input_method"), new yw3(5, "audio"));

    public zzgn(Context context) {
        this.zza = context;
    }

    @Override // com.google.android.recaptcha.internal.zzgm
    public final /* synthetic */ Object cs(Object[] objArr) {
        return zzgl.zza(this, objArr);
    }

    @Override // com.google.android.recaptcha.internal.zzgm
    public final Object zza(Object... objArr) throws zzby {
        Object obj = objArr[0];
        if (true != (obj instanceof Integer)) {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num == null) {
            gl4.f(4, 5, null);
            return null;
        }
        Object obj2 = this.zzb.get(Integer.valueOf(num.intValue()));
        if (obj2 != null) {
            return this.zza.getSystemService((String) obj2);
        }
        throw new zzby(4, 4, null);
    }
}
