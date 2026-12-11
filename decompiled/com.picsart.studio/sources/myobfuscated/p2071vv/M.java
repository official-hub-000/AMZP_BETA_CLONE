package myobfuscated.p2071vv;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.permission.Permission;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.lang.ref.WeakReference;
import myobfuscated.CO.m;
import myobfuscated.Pc.a;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p1786rv.q;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes6.dex */
public final class M extends t {
    public final m b;
    public final WeakReference c;
    public final String d;
    public final q e;
    public boolean f;
    public boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(m mVar, WeakReference weakReference, String str, q qVar) {
        super((ConstraintLayout) mVar.b);
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        this.b = mVar;
        this.c = weakReference;
        this.d = str;
        this.e = qVar;
        Context context = this.itemView.getContext();
        ConstraintLayout constraintLayout = (ConstraintLayout) mVar.g;
        Spacings spacings = Spacings.S16;
        constraintLayout.setPadding(0, spacings.getPxValueInt(), 0, spacings.getPxValueInt());
        ((FrameLayout) mVar.f).setBackgroundColor(b.a(context, R.color.backgroundMain));
        ((ImageView) mVar.c).setImageResource(R.drawable.ic_common_close_gray_bounding);
        ((PicsartTextView) mVar.i).setTypographyApiModel(new c(Typography.T6, FontWeights.SEMI_BOLD));
        PicsartTextView picsartTextView = (PicsartTextView) mVar.h;
        picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.REGULAR));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b((LinearLayout) mVar.d);
        Spacings spacings2 = Spacings.S16;
        bVar.e(spacings2);
        bVar.i(spacings2);
        bVar.c();
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.GR.c.z(new a(marginLayoutParams), Spacings.S8, picsartTextView, marginLayoutParams);
        PicsartButton picsartButton = (PicsartButton) mVar.e;
        ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams2);
        aVar.h(Spacings.S16);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams2);
        o();
    }

    public final void o() {
        Activity activity = (Activity) this.c.get();
        if (activity == null) {
            return;
        }
        Permission permission = Permission.STORAGE_PERMISSION;
        this.f = AbstractC5129g.l(activity, permission.getPermission());
        new com.picsart.studio.permission.b(activity, 2, this.itemView);
        if (com.picsart.studio.permission.b.e(activity, permission)) {
            this.f = true;
        }
    }
}
