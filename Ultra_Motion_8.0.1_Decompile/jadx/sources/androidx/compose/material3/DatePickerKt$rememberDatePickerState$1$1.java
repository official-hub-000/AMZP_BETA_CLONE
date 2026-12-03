package androidx.compose.material3;

import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.IntRange;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Landroidx/compose/material3/DatePickerStateImpl;", c.f65979j, "()Landroidx/compose/material3/DatePickerStateImpl;"}, k = 3, mv = {1, 8, 0})
final class DatePickerKt$rememberDatePickerState$1$1 extends Lambda implements Function0<DatePickerStateImpl> {
    final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ IntRange f29256O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Long f29257n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ Locale f29258o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ SelectableDates f29259r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ Long f29260t;

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final DatePickerStateImpl invoke() {
        return new DatePickerStateImpl(this.f29257n, this.f29260t, this.f29256O, this.J2, this.f29259r, this.f29258o, null);
    }
}
