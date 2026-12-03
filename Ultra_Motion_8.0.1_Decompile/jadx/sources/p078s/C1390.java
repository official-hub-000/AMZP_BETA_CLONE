package p078s;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖۤ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1390 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Object f860;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final String f861;

    C1390(Object obj, String str) {
        this.f860 = obj;
        this.f861 = str == null ? "" : str;
        if (C1167.m2156() <= 0) {
            System.out.println(Double.decode(C1172.m2180("nNYNt3iiULqyF")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        try {
            if (obj instanceof GraphicsLayerScope) {
                MutableState mutableState = C1391.f875;
                ((GraphicsLayerScope) obj).rl(matches(mutableState == null ? null : mutableState.getValue()) ? 0.0f : 1.0f);
            } else if (obj instanceof LayoutCoordinates) {
                C1391.m3138(this, (LayoutCoordinates) obj);
            }
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }

    boolean matches(Object obj) {
        Object obj2;
        return (obj instanceof ProjectInfo) && (obj2 = this.f860) != null && obj.equals(obj2) && this.f861.equals(((ProjectInfo) obj).getTitle());
    }
}
