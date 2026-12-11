package myobfuscated.p1091i7;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.facetransformation.presentation.bottomNavigationBar.FaceTransformationBottomNavigationBar;
import kotlin.text.Regex;
import myobfuscated.K3.h0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements h0 {
    public final /* synthetic */ FaceTransformationBottomNavigationBar a;
    public final /* synthetic */ RecyclerView b;

    public b(FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar, RecyclerView recyclerView) {
        this.a = faceTransformationBottomNavigationBar;
        this.b = recyclerView;
    }

    @Override // myobfuscated.K3.h0
    public final void b(View view) {
        j.j(view, "view");
    }

    @Override // myobfuscated.K3.h0
    public final void d(View view) {
        j.j(view, "view");
        Regex regex = FaceTransformationBottomNavigationBar.s;
        this.a.e(this.b, view);
    }
}
