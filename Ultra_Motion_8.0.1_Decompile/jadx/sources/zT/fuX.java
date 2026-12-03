package zT;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.unit.Density;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class fuX implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Density f80442n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MutableState f80443t;

    public /* synthetic */ fuX(Density density, MutableState mutableState) {
        this.f80442n = density;
        this.f80443t = mutableState;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return AbstractC2874z.O(this.f80442n, this.f80443t);
    }
}
