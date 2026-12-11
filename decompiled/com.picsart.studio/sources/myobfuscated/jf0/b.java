package myobfuscated.jf0;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.userProjects.internal.storageInfo.adapter.Action;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends t {
    public static final /* synthetic */ int d = 0;
    public final k b;
    public final com.picsart.userProjects.internal.storageInfo.a c;

    public b(k kVar, com.picsart.userProjects.internal.storageInfo.a aVar) {
        super((ConstraintLayout) kVar.b);
        this.b = kVar;
        this.c = aVar;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.f;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S16;
        aVar2.g(spacings);
        aVar2.h(Spacings.S12);
        aVar2.d(spacings);
        aVar2.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setDarkMode(false);
        Typography typography = Typography.T4;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(f.c);
        PicsartTextView picsartTextView2 = (PicsartTextView) kVar.e;
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams2);
        Spacings spacings2 = Spacings.S16;
        aVar3.g(spacings2);
        aVar3.h(Spacings.S8);
        aVar3.d(spacings2);
        aVar3.c();
        picsartTextView2.setLayoutParams(marginLayoutParams2);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView2);
        bVar.b(Spacings.S12);
        bVar.c();
        picsartTextView2.setDarkMode(false);
        picsartTextView2.setTypography(typography);
        picsartTextView2.setTextColor(f.d);
        PicsartButton picsartButton = (PicsartButton) kVar.d;
        ViewGroup.LayoutParams layoutParams3 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar4.g(Spacings.S16);
        Spacings spacings3 = Spacings.S12;
        aVar4.h(spacings3);
        aVar4.b(spacings3);
        aVar4.c();
        picsartButton.setLayoutParams(marginLayoutParams3);
        PicsartButton picsartButton2 = (PicsartButton) kVar.c;
        ViewGroup.LayoutParams layoutParams4 = picsartButton2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams4);
        aVar5.g(Spacings.S16);
        aVar5.h(Spacings.S12);
        aVar5.c();
        picsartButton2.setLayoutParams(marginLayoutParams4);
        final int i = 0;
        picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.jf0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        this.b.c.invoke(Action.UPGRADE);
                        break;
                    default:
                        this.b.c.invoke(Action.MANAGE_STORAGE);
                        break;
                }
            }
        });
        final int i2 = 1;
        picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.jf0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        this.b.c.invoke(Action.UPGRADE);
                        break;
                    default:
                        this.b.c.invoke(Action.MANAGE_STORAGE);
                        break;
                }
            }
        });
    }
}
