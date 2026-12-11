package com.picsart.userProjects.internal.files.emptyView;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.GR.c;
import myobfuscated.Rk0.j;
import myobfuscated.p070Ct.e;
import myobfuscated.p1519o20.v;
import myobfuscated.p1906td0.i;
import myobfuscated.p1906td0.l;
import myobfuscated.p1906td0.m;
import myobfuscated.p1906td0.o;
import myobfuscated.p1937u1.p;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u001d\b\u0016\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\r\u0010\fJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J!\u0010\u0015\u001a\u00020\n2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u0012¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/td0/o;", "state", "Lmyobfuscated/Ck0/w;", "setupUiWithState", "(Lmyobfuscated/td0/o;)V", "setState", "", "isDarkMode", "setDarkMode", "(Z)V", "Lkotlin/Function1;", "Lmyobfuscated/td0/h;", "listener", "setActionClickListener", "(Lmyobfuscated/Qk0/c;)V", "", "visibility", "setVisibility", "(I)V", "Lmyobfuscated/hd0/b;", "d", "Lmyobfuscated/hd0/b;", "getFilesAnalyticsManager", "()Lmyobfuscated/hd0/b;", "setFilesAnalyticsManager", "(Lmyobfuscated/hd0/b;)V", "filesAnalyticsManager", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyView extends LinearLayout {
    public static final /* synthetic */ int e = 0;
    public final k a;
    public o b;
    public Drawable c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public myobfuscated.p1055hd0.b filesAnalyticsManager;

    public EmptyView(Context context) {
        super(context);
        setOrientation(1);
        setGravity(17);
        this.a = k.e(LayoutInflater.from(getContext()), this);
        a();
    }

    public EmptyView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOrientation(1);
        setGravity(17);
        this.a = k.e(LayoutInflater.from(getContext()), this);
        a();
    }

    private final void setupUiWithState(o state) {
        k kVar = this.a;
        AppCompatImageView appCompatImageView = (AppCompatImageView) kVar.e;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.d;
        PicsartButton picsartButton = (PicsartButton) kVar.c;
        PicsartTextView picsartTextView2 = (PicsartTextView) kVar.f;
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) kVar.e;
        boolean z = state.b;
        boolean z2 = state.d;
        appCompatImageView.setVisibility(z ? 0 : 8);
        if (state.b && !(state.a instanceof m)) {
            appCompatImageView2.setImageTintList(ColorStateList.valueOf(g.l.a.a.a(false)));
        }
        picsartTextView2.setVisibility(state.c ? 0 : 8);
        picsartButton.setVisibility(z2 ? 0 : 8);
        picsartTextView.setVisibility(state.e ? 0 : 8);
        picsartTextView2.setText(state.f);
        picsartTextView.setText(state.g);
        Integer num = state.i;
        if (num != null) {
            appCompatImageView2.setImageResource(num.intValue());
        }
        Drawable drawableA = null;
        this.c = null;
        i iVar = state.h;
        if (iVar != null) {
            if (!z2) {
                iVar = null;
            }
            if (iVar != null) {
                Integer num2 = iVar.d;
                if (num2 != null) {
                    int iIntValue = num2.intValue();
                    Resources resources = getResources();
                    ThreadLocal threadLocal = p.a;
                    drawableA = myobfuscated.p1937u1.i.a(resources, iIntValue, null);
                }
                this.c = drawableA;
                picsartButton.setControl(ControlsGuide.LG);
                picsartButton.setButtonColor(iVar.c);
                picsartButton.setText(iVar.b);
                picsartButton.r(this.c, true);
            }
        }
    }

    public final void a() {
        k kVar = this.a;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.f;
        PicsartButton picsartButton = (PicsartButton) kVar.c;
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setTextColor(f.b.c());
        PicsartTextView picsartTextView2 = (PicsartTextView) kVar.d;
        ViewGroup.LayoutParams layoutParams = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        c.z(new myobfuscated.Pc.a(marginLayoutParams), Spacings.S12, picsartTextView2, marginLayoutParams);
        picsartTextView2.setTypography(Typography.T4);
        picsartTextView2.setTextColor(f.c.c());
        ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar.h(Spacings.S24);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams2);
        picsartButton.addOnLayoutChangeListener(new e(this, 25));
    }

    public final myobfuscated.p1055hd0.b getFilesAnalyticsManager() {
        return this.filesAnalyticsManager;
    }

    public final void setActionClickListener(myobfuscated.Qk0.c listener) {
        j.j(listener, "listener");
        ((PicsartButton) this.a.c).setOnClickListener(new v(17, this, listener));
    }

    public final void setDarkMode(boolean isDarkMode) {
        k kVar = this.a;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.f;
        f fVar = f.a;
        picsartTextView.setTextColor(f.b.a(isDarkMode));
        ((PicsartTextView) kVar.d).setTextColor(f.c.a(isDarkMode));
        ((PicsartButton) kVar.c).setDarkMode(isDarkMode);
    }

    public final void setFilesAnalyticsManager(myobfuscated.p1055hd0.b bVar) {
        this.filesAnalyticsManager = bVar;
    }

    public final void setState(o state) {
        j.j(state, "state");
        if (j.e(this.b, state)) {
            return;
        }
        this.b = state;
        setupUiWithState(state);
    }

    @Override // android.view.View
    public void setVisibility(int visibility) {
        myobfuscated.p1055hd0.b bVar;
        super.setVisibility(visibility);
        if (visibility == 0) {
            o oVar = this.b;
            if (j.e(oVar != null ? oVar.a : null, myobfuscated.p1906td0.k.a)) {
                myobfuscated.p1055hd0.b bVar2 = this.filesAnalyticsManager;
                if (bVar2 != null) {
                    bVar2.p4("save_project_move_to_folder");
                    return;
                }
                return;
            }
            o oVar2 = this.b;
            if (!j.e(oVar2 != null ? oVar2.a : null, l.a) || (bVar = this.filesAnalyticsManager) == null) {
                return;
            }
            bVar.p4("save_project_my_files");
        }
    }
}
