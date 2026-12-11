package myobfuscated.p1760rc;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ds.clean.viewGroup.container.ConstraintLayout;
import com.ds.picsart.view.avatar.PicsartAvatar;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.f;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Ti0.c;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p159Hc.a;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends ConstraintLayout {
    public static final /* synthetic */ p[] B;
    public final c A;
    public final a u;
    public final a v;
    public final a w;
    public final ArrayList x;
    public final ArrayList y;
    public final l z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "avatarData", "getAvatarData()Lcom/ds/cascade/molecules/avatar/AvatarData;", 0);
        n nVar = m.a;
        B = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "userName", "getUserName()Ljava/lang/CharSequence;", 0), myobfuscated.A7.b.w(b.class, "subTitle", "getSubTitle()Ljava/lang/CharSequence;", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context) {
        super(context);
        j.j(context, "context");
        a aVar = (a) this;
        this.u = new a(new myobfuscated.p076Db.a(null, null, null, 127), aVar, aVar);
        this.v = new a(aVar, aVar, 1);
        this.w = new a(aVar, aVar, 2);
        this.x = new ArrayList();
        this.y = new ArrayList();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.user_profile, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.avatar;
        PicsartAvatar picsartAvatar = (PicsartAvatar) AbstractC4124a.t(R.id.avatar, viewInflate);
        if (picsartAvatar != null) {
            i = R.id.bottomContainer;
            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.bottomContainer, viewInflate);
            if (linearLayout != null) {
                i = R.id.customViewsContainer;
                com.ds.clean.viewGroup.container.LinearLayout linearLayout2 = (com.ds.clean.viewGroup.container.LinearLayout) AbstractC4124a.t(R.id.customViewsContainer, viewInflate);
                if (linearLayout2 != null) {
                    i = R.id.subTitle;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.subTitle, viewInflate);
                    if (picsartTextView != null) {
                        i = R.id.topContainer;
                        com.ds.clean.viewGroup.container.LinearLayout linearLayout3 = (com.ds.clean.viewGroup.container.LinearLayout) AbstractC4124a.t(R.id.topContainer, viewInflate);
                        if (linearLayout3 != null) {
                            i = R.id.userName;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.userName, viewInflate);
                            if (picsartTextView2 != null) {
                                this.z = new l((androidx.constraintlayout.widget.ConstraintLayout) viewInflate, picsartAvatar, linearLayout, linearLayout2, picsartTextView, linearLayout3, picsartTextView2);
                                c cVar = new c(new myobfuscated.p1736rB.b(4));
                                this.A = cVar;
                                linearLayout3.setBackground(cVar);
                                picsartAvatar.setSize(s.t(56));
                                picsartAvatar.setHasShadow(false);
                                picsartTextView2.setFontWeights(FontWeights.BOLD);
                                picsartTextView2.setTextColor(f.b);
                                picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
                                picsartTextView.setTypography(Typography.T4);
                                picsartTextView.setTextColor(f.b);
                                w();
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    private final myobfuscated.p076Db.a getAvatarData() {
        return (myobfuscated.p076Db.a) this.u.getValue(this, B[0]);
    }

    private final CharSequence getSubTitle() {
        return (CharSequence) this.w.getValue(this, B[2]);
    }

    private final CharSequence getUserName() {
        return (CharSequence) this.v.getValue(this, B[1]);
    }

    private final void setAvatarData(myobfuscated.p076Db.a aVar) {
        this.u.setValue(this, B[0], aVar);
    }

    private final void setSubTitle(CharSequence charSequence) {
        this.w.setValue(this, B[2], charSequence);
    }

    private final void setUserName(CharSequence charSequence) {
        this.v.setValue(this, B[1], charSequence);
    }

    @Override // com.ds.clean.viewGroup.container.ConstraintLayout
    public final void u() {
        w();
        Iterator it = this.y.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            Object obj = this.z.d;
            throw null;
        }
    }

    public final void v(myobfuscated.p076Db.a aVar, String str, View[] viewArr, myobfuscated.p1729r40.j[] jVarArr) {
        setAvatarData(aVar);
        setUserName(str);
        setSubTitle("");
        ArrayList arrayList = this.x;
        arrayList.clear();
        arrayList.addAll(t.h1(viewArr));
        ArrayList arrayList2 = this.y;
        arrayList2.clear();
        arrayList2.addAll(t.h1(jVarArr));
        l lVar = this.z;
        ((com.ds.clean.viewGroup.container.LinearLayout) lVar.e).removeAllViewsInLayout();
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            com.ds.clean.viewGroup.container.LinearLayout linearLayout = (com.ds.clean.viewGroup.container.LinearLayout) lVar.e;
            linearLayout.addView((View) obj, new myobfuscated.p1440n1.f(-1, -2));
            if (i == myobfuscated.Ck0.l.J(arrayList)) {
                break;
            }
            Context context = linearLayout.getContext();
            j.i(context, "getContext(...)");
            PicsartDivider picsartDivider = new PicsartDivider(context);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            int pxValueInt = Spacings.S0.getPxValueInt();
            int pxValueInt2 = Spacings.S12.getPxValueInt();
            marginLayoutParams.setMargins(pxValueInt, pxValueInt2, pxValueInt, pxValueInt2);
            linearLayout.addView(picsartDivider, marginLayoutParams);
            i = i2;
        }
        ((LinearLayout) lVar.d).removeAllViewsInLayout();
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            Context context2 = getContext();
            j.i(context2, "getContext(...)");
            new myobfuscated.p842eb.b(context2);
            throw null;
        }
    }

    public final void w() {
        this.A.b(t());
        l lVar = this.z;
        ((PicsartAvatar) lVar.c).setDarkMode(t());
        ((PicsartTextView) lVar.g).setDarkMode(t());
        ((PicsartTextView) lVar.f).setDarkMode(t());
    }
}
