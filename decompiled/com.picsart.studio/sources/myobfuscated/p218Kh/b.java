package myobfuscated.p218Kh;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F30.j;
import myobfuscated.p080Dh.i;
import myobfuscated.p080Dh.k;
import myobfuscated.p080Dh.m;
import myobfuscated.p714ch.a;

/* JADX INFO: loaded from: classes5.dex */
public abstract class b extends ConstraintLayout {
    public final j s;
    public int t;
    public final i u;

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.material_radial_view_group, this);
        i iVar = new i();
        this.u = iVar;
        k kVar = new k(0.5f);
        m mVarE = iVar.a.a.e();
        mVarE.e = kVar;
        mVarE.f = kVar;
        mVarE.g = kVar;
        mVarE.h = kVar;
        iVar.setShapeAppearanceModel(mVarE.a());
        this.u.l(ColorStateList.valueOf(-1));
        i iVar2 = this.u;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        setBackground(iVar2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.I, R.attr.materialClockStyle, 0);
        this.t = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.s = new j(this, 29);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            j jVar = this.s;
            handler.removeCallbacks(jVar);
            handler.post(jVar);
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        t();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            j jVar = this.s;
            handler.removeCallbacks(jVar);
            handler.post(jVar);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.u.l(ColorStateList.valueOf(i));
    }

    public abstract void t();
}
