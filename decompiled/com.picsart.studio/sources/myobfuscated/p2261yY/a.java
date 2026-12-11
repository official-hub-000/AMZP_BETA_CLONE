package myobfuscated.p2261yY;

import android.view.View;
import android.widget.ProgressBar;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.gif.GifExportFragment;
import com.picsart.studio.editor.tool.gif.GifGenerator;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.NW.c;
import myobfuscated.NW.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ GifExportFragment b;

    public /* synthetic */ a(GifExportFragment gifExportFragment, int i) {
        this.a = i;
        this.b = gifExportFragment;
    }

    @Override // myobfuscated.NW.c
    public final void a(View view, d dVar) {
        int i = this.a;
        GifExportFragment gifExportFragment = this.b;
        switch (i) {
            case 0:
                GifGenerator gifGenerator = GifExportFragment.s1;
                dVar.U1(0, R.style.PicsartAppTheme_Dialog);
                ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.export_dialog_progress_bar);
                gifExportFragment.Z0 = progressBar;
                if (progressBar != null) {
                    GifGenerator gifGenerator2 = GifExportFragment.s1;
                    progressBar.setProgress(gifGenerator2 != null ? gifGenerator2.progress : 0);
                }
                PicsartTextView picsartTextView = (PicsartTextView) view.findViewById(R.id.generation_status);
                picsartTextView.setTypography(Typography.T5);
                picsartTextView.setFontWeights(FontWeights.REGULAR);
                picsartTextView.setDarkMode(false);
                picsartTextView.setTextColor(f.b);
                picsartTextView.getPaddingStart();
                int paddingTop = picsartTextView.getPaddingTop();
                int paddingEnd = picsartTextView.getPaddingEnd();
                int paddingBottom = picsartTextView.getPaddingBottom();
                Spacings spacings = Spacings.S16;
                j.j(spacings, "value");
                picsartTextView.setPaddingRelative(spacings.getPxValueInt(), paddingTop, paddingEnd, paddingBottom);
                break;
            default:
                GifGenerator gifGenerator3 = GifExportFragment.s1;
                ProgressBar progressBar2 = (ProgressBar) view.findViewById(R.id.export_dialog_progress_bar);
                gifExportFragment.Z0 = progressBar2;
                if (progressBar2 != null) {
                    GifGenerator gifGenerator4 = GifExportFragment.s1;
                    progressBar2.setProgress(gifGenerator4 != null ? gifGenerator4.progress : 0);
                }
                PicsartTextView picsartTextView2 = (PicsartTextView) view.findViewById(R.id.generation_status);
                picsartTextView2.setTypography(Typography.T5);
                picsartTextView2.setFontWeights(FontWeights.REGULAR);
                picsartTextView2.setDarkMode(false);
                picsartTextView2.setTextColor(f.b);
                picsartTextView2.getPaddingStart();
                int paddingTop2 = picsartTextView2.getPaddingTop();
                int paddingEnd2 = picsartTextView2.getPaddingEnd();
                int paddingBottom2 = picsartTextView2.getPaddingBottom();
                Spacings spacings2 = Spacings.S16;
                j.j(spacings2, "value");
                picsartTextView2.setPaddingRelative(spacings2.getPxValueInt(), paddingTop2, paddingEnd2, paddingBottom2);
                break;
        }
    }
}
