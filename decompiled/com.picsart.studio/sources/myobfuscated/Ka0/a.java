package myobfuscated.Ka0;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends ViewOutlineProvider {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ a(float f, int i) {
        this.a = i;
        this.b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.a) {
            case 0:
                j.j(view, "view");
                j.j(outline, "outline");
                int width = view.getWidth();
                float height = view.getHeight();
                float f = this.b;
                outline.setRoundRect(0, 0, width, (int) (height + f), f);
                break;
            case 1:
                if (view != null && outline != null) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                    break;
                }
                break;
            case 2:
                if (view != null && outline != null) {
                    int width2 = view.getWidth();
                    int height2 = view.getHeight();
                    float f2 = this.b;
                    outline.setRoundRect(0, 0, width2, height2 + ((int) f2), f2);
                    break;
                }
                break;
            case 3:
                if (view != null && outline != null) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                    break;
                }
                break;
            case 4:
                if (view != null && outline != null) {
                    int width3 = view.getWidth();
                    int height3 = view.getHeight();
                    float f3 = this.b;
                    outline.setRoundRect(0, 0, width3, height3 + ((int) f3), f3);
                    break;
                }
                break;
            case 5:
                if (view != null && outline != null) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                    break;
                }
                break;
            case 6:
                j.j(view, "view");
                j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                break;
            case 7:
                j.j(view, "view");
                j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                break;
            case 8:
                j.j(view, "view");
                j.j(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                break;
            case 9:
                if (view != null && outline != null) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.b);
                    break;
                }
                break;
            default:
                if (view != null && outline != null) {
                    int width4 = view.getWidth();
                    int height4 = view.getHeight();
                    float f4 = this.b;
                    outline.setRoundRect(0, 0, width4, height4 + ((int) f4), f4);
                    break;
                }
                break;
        }
    }
}
