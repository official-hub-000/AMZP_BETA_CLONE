package com.socialin.android.photo.draw;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import org.json.JSONException;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BrushSettingsFragment$initViewBinding$1$22 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public BrushSettingsFragment$initViewBinding$1$22(Object obj) {
        super(1, obj, BrushSettingsViewModel.class, "onStopTrackingTouchAngleJitterSeekBar", "onStopTrackingTouchAngleJitterSeekBar(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) throws JSONException {
        BrushSettingsViewModel brushSettingsViewModel = (BrushSettingsViewModel) this.receiver;
        brushSettingsViewModel.I4();
        String value = SourceParam.ANGLE_JITTER.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        BrushSettingsViewModel.F4(brushSettingsViewModel, value, Integer.valueOf(i), 12);
    }
}
