package androidx.p020navigation;

import androidx.fragment.app.Fragment;
import androidx.p020navigation.fragment.FragmentKt;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroidx/lifecycle/ViewModel;", "VM", "Landroidx/navigation/NavBackStackEntry;", c.f65979j, "()Landroidx/navigation/NavBackStackEntry;"}, k = 3, mv = {1, 8, 0})
public final class NavGraphViewModelLazyKt$navGraphViewModels$backStackEntry$6 extends Lambda implements Function0<NavBackStackEntry> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Fragment f43913n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ String f43914t;

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final NavBackStackEntry invoke() {
        return FragmentKt.n(this.f43913n).iF(this.f43914t);
    }
}
