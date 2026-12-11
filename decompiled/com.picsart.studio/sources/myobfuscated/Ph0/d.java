package myobfuscated.Ph0;

import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.paging.v;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.draw.DrawProject;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.CO.n;
import myobfuscated.Ih0.r;
import myobfuscated.J3.C3410f;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends v {
    public final int k;
    public final r l;
    public final r m;
    public C3410f n;

    public d(int i, r rVar, r rVar2) {
        super(new myobfuscated.AO.c(23));
        this.k = i;
        this.l = rVar;
        this.m = rVar2;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        final DrawProject drawProject;
        j.j(tVar, "holder");
        if (!(tVar instanceof c) || (drawProject = (DrawProject) y(i)) == null) {
            return;
        }
        C3410f c3410f = this.n;
        final int i2 = 1;
        final int i3 = 0;
        if (c3410f != null) {
            boolean zContains = c3410f.a.contains(drawProject);
            n nVar = ((c) tVar).c;
            if (zContains) {
                ((ImageView) nVar.e).setVisibility(0);
                ((CardView) nVar.c).setActivated(true);
            } else {
                ((ImageView) nVar.e).setVisibility(8);
                ((CardView) nVar.c).setActivated(false);
            }
        }
        c cVar = (c) tVar;
        n nVar2 = cVar.c;
        final d dVar = cVar.d;
        ((PicsartTextView) nVar2.g).setOnClickListener(new View.OnClickListener(dVar) { // from class: myobfuscated.Ph0.b
            public final /* synthetic */ d b;

            {
                this.b = dVar;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        d dVar2 = this.b;
                        C3410f c3410f2 = dVar2.n;
                        if (c3410f2 == null || !c3410f2.h()) {
                            dVar2.m.invoke(drawProject);
                        }
                        break;
                    default:
                        d dVar3 = this.b;
                        C3410f c3410f3 = dVar3.n;
                        if (c3410f3 == null || !c3410f3.h()) {
                            dVar3.l.invoke(drawProject);
                        }
                        break;
                }
            }
        });
        ((CardView) nVar2.c).setOnClickListener(new View.OnClickListener(dVar) { // from class: myobfuscated.Ph0.b
            public final /* synthetic */ d b;

            {
                this.b = dVar;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        d dVar2 = this.b;
                        C3410f c3410f2 = dVar2.n;
                        if (c3410f2 == null || !c3410f2.h()) {
                            dVar2.m.invoke(drawProject);
                        }
                        break;
                    default:
                        d dVar3 = this.b;
                        C3410f c3410f3 = dVar3.n;
                        if (c3410f3 == null || !c3410f3.h()) {
                            dVar3.l.invoke(drawProject);
                        }
                        break;
                }
            }
        });
        ((PicsartTextView) nVar2.g).setText(drawProject.a);
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) nVar2.f;
        String str = drawProject.d;
        j.j(str, "imageUri");
        myobfuscated.p1132il0.c cVar2 = com.picsart.imageloader.cache.a.a;
        com.picsart.imageloader.cache.a.b(Uri.parse(str));
        simpleDraweeView.setImageURI(str);
        PicsartTextView picsartTextView = (PicsartTextView) nVar2.d;
        double d = drawProject.e / 1024.0d;
        if (d >= 1024.0d) {
            picsartTextView.setText("(" + myobfuscated.Tk0.a.a(d / 1024.0d) + "MB)");
            return;
        }
        picsartTextView.setText("(" + myobfuscated.Tk0.a.a(d) + "KB)");
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = defpackage.c.o(R.layout.drawing_project_item, viewGroup, null, "parent", false);
        CardView cardView = (CardView) viewO;
        int i2 = R.id.draft_image_preview;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.draft_image_preview, viewO);
        if (simpleDraweeView != null) {
            i2 = R.id.draft_name;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.draft_name, viewO);
            if (picsartTextView != null) {
                i2 = R.id.draft_project;
                if (((ConstraintLayout) AbstractC4124a.t(R.id.draft_project, viewO)) != null) {
                    i2 = R.id.draft_size;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.draft_size, viewO);
                    if (picsartTextView2 != null) {
                        i2 = R.id.selected_overlay;
                        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.selected_overlay, viewO);
                        if (imageView != null) {
                            n nVar = new n(cardView, cardView, simpleDraweeView, picsartTextView, picsartTextView2, imageView);
                            ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
                            int i3 = this.k;
                            layoutParams.width = i3;
                            simpleDraweeView.getLayoutParams().height = i3;
                            ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
                            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                            if (marginLayoutParams == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                            aVar.g(Spacings.S8);
                            aVar.c();
                            picsartTextView.setLayoutParams(marginLayoutParams);
                            ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                            if (marginLayoutParams2 == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                            aVar2.d(Spacings.S8);
                            aVar2.c();
                            picsartTextView2.setLayoutParams(marginLayoutParams2);
                            Typography typography = Typography.T3;
                            FontWeights fontWeights = FontWeights.REGULAR;
                            picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
                            picsartTextView.setTextColor(myobfuscated.Ci0.f.c);
                            picsartTextView.setDarkMode(false);
                            picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
                            picsartTextView2.setTextColor(myobfuscated.Ci0.f.e);
                            picsartTextView2.setDarkMode(false);
                            return new c(this, nVar);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
    }
}
