package myobfuscated.p1091i7;

import com.beautify.studio.impl.facetransformation.presentation.bottomNavigationBar.FaceTransformationBottomNavigationBar;
import kotlin.text.Regex;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ FaceTransformationBottomNavigationBar b;

    public /* synthetic */ a(FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar, int i) {
        this.a = i;
        this.b = faceTransformationBottomNavigationBar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        FaceTransformationBottomNavigationBar faceTransformationBottomNavigationBar = this.b;
        switch (i) {
            case 0:
                faceTransformationBottomNavigationBar.n = true;
                break;
            case 1:
                FaceTransformationBottomNavigationBar.d(faceTransformationBottomNavigationBar);
                break;
            default:
                Regex regex = FaceTransformationBottomNavigationBar.s;
                faceTransformationBottomNavigationBar.j();
                break;
        }
        return wVar;
    }
}
