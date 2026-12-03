package yvM;

import androidx.compose.runtime.Composer;
import com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class w6 implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f80031O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ PresetPreviewActivity f80032n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.maineditor.presetpreview.ui.fuX f80033t;

    public /* synthetic */ w6(PresetPreviewActivity presetPreviewActivity, com.alightcreative.maineditor.presetpreview.ui.fuX fux, int i2) {
        this.f80032n = presetPreviewActivity;
        this.f80033t = fux;
        this.f80031O = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return PresetPreviewActivity.G7(this.f80032n, this.f80033t, this.f80031O, (Composer) obj, ((Integer) obj2).intValue());
    }
}
