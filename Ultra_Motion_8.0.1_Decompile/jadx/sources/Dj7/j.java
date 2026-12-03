package Dj7;

import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.runtime.Composer;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class j implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f5595O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ModalBottomSheetState f5596n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function3 f5597t;

    public /* synthetic */ j(ModalBottomSheetState modalBottomSheetState, Function3 function3, int i2) {
        this.f5596n = modalBottomSheetState;
        this.f5597t = function3;
        this.f5595O = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return n.n(this.f5596n, this.f5597t, this.f5595O, (Composer) obj, ((Integer) obj2).intValue());
    }
}
