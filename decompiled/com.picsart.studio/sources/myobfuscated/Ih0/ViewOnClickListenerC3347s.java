package myobfuscated.Ih0;

import android.view.View;
import com.socialin.android.photo.draw.DrawProjectsActivity;
import myobfuscated.p191Ix.C3362g;

/* JADX INFO: renamed from: myobfuscated.Ih0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class ViewOnClickListenerC3347s implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawProjectsActivity b;

    public /* synthetic */ ViewOnClickListenerC3347s(DrawProjectsActivity drawProjectsActivity, int i) {
        this.a = i;
        this.b = drawProjectsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String strA;
        int i = this.a;
        DrawProjectsActivity drawProjectsActivity = this.b;
        switch (i) {
            case 0:
                int i2 = DrawProjectsActivity.h;
                com.socialin.android.photo.draw.projectslist.a aVarR = drawProjectsActivity.R();
                myobfuscated.p203Jk.c cVar = aVarR.e;
                String str = aVarR.o;
                C3362g c3362gS4 = aVarR.s4();
                strA = c3362gS4 != null ? c3362gS4.a() : null;
                cVar.a(myobfuscated.O0.m.v(str, strA != null ? strA : "", false));
                drawProjectsActivity.W();
                break;
            case 1:
                int i3 = DrawProjectsActivity.h;
                drawProjectsActivity.finish();
                break;
            case 2:
                int i4 = DrawProjectsActivity.h;
                drawProjectsActivity.V(3);
                break;
            default:
                int i5 = DrawProjectsActivity.h;
                com.socialin.android.photo.draw.projectslist.a aVarR2 = drawProjectsActivity.R();
                myobfuscated.p203Jk.c cVar2 = aVarR2.e;
                String str2 = aVarR2.o;
                C3362g c3362gS5 = aVarR2.s4();
                strA = c3362gS5 != null ? c3362gS5.a() : null;
                cVar2.a(myobfuscated.O0.m.v(str2, strA != null ? strA : "", true));
                drawProjectsActivity.W();
                break;
        }
    }
}
