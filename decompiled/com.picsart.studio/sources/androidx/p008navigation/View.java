package androidx.p008navigation;

import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: androidx.navigation.Navigation$findViewNavController$2, reason: from Kotlin metadata */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/view/View;", "it", "Landroidx/navigation/d;", "invoke", "(Landroid/view/View;)Landroidx/navigation/d;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class View extends Lambda implements c {
    public static final View INSTANCE = new View();

    public View() {
        super(1);
    }

    @Override // myobfuscated.Qk0.c
    public final d invoke(android.view.View view) {
        j.j(view, "it");
        Object tag = view.getTag(R.id.nav_controller_view_tag);
        if (tag instanceof WeakReference) {
            return (d) ((WeakReference) tag).get();
        }
        if (tag instanceof d) {
            return (d) tag;
        }
        return null;
    }
}
