package f0P;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1172;
import p078s.C1173;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1191;
import p078s.C1193;

/* JADX INFO: loaded from: classes8.dex */
final class SF extends RecyclerView.Adapter {
    private final Q.fuX J2;
    private List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f68488O;
    private final kgE.fuX Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SceneElement f68489n;
    private final Function2 nr;
    private final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function1 f68490t;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewBinding f68491n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(ViewBinding itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.f68491n = itemBinding;
        }

        public final ViewBinding nr() {
            return this.f68491n;
        }
    }

    public SF(SceneElement element, Function0 onAddEffectClickListener, Function1 onToggleVisibilityListener, Function2 onEffectSettingsClickListener, boolean z2, Q.fuX featureUnlockManager, kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(element, "element");
        Intrinsics.checkNotNullParameter(onAddEffectClickListener, "onAddEffectClickListener");
        Intrinsics.checkNotNullParameter(onToggleVisibilityListener, "onToggleVisibilityListener");
        Intrinsics.checkNotNullParameter(onEffectSettingsClickListener, "onEffectSettingsClickListener");
        Intrinsics.checkNotNullParameter(featureUnlockManager, "featureUnlockManager");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f68489n = element;
        this.rl = onAddEffectClickListener;
        this.f68490t = onToggleVisibilityListener;
        this.nr = onEffectSettingsClickListener;
        this.f68488O = z2;
        this.J2 = featureUnlockManager;
        this.Uo = iapManager;
        this.KN = SceneElementKt.getVisualEffectsInOrder(element);
        if (C1185.m2242() >= 0) {
            System.out.println(Double.parseDouble(C1182.m2224("QLsv96ncnM")));
        }
    }

    public static /* synthetic */ void HI(SF sf, View view) {
        r(sf, view);
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1170.m2169("OZB")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void S(KeyableVisualEffectRef keyableVisualEffectRef, SF sf, j jVar, int i2) {
        if (kgE.Md.n().contains(keyableVisualEffectRef.getId())) {
            sf.Uo.Uo().contains(kgE.K.MemberEffects);
        }
        Function2 function2 = sf.nr;
        View itemView = jVar.itemView;
        Intrinsics.checkNotNullExpressionValue(itemView, "itemView");
        function2.invoke(itemView, Integer.valueOf(i2));
        if (C1169.m2165() >= 0) {
            System.out.println(C1181.m2220("PuoTNxP1N"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void XQ(SF sf, j jVar, int i2, View view) {
        Function2 function2 = sf.nr;
        View itemView = jVar.itemView;
        Intrinsics.checkNotNullExpressionValue(itemView, "itemView");
        function2.invoke(itemView, Integer.valueOf(i2));
    }

    private static final void Z(View view) {
    }

    private static final void o(SF sf, int i2, View view) {
        sf.f68490t.invoke(Integer.valueOf(i2));
    }

    public static /* synthetic */ void qie(View view) {
        Z(view);
        if (C1193.m2283() >= 0) {
            System.out.println(Float.valueOf(C1179.m2215("NYiC1Kavi9i7C8ffOP8Z")));
        }
    }

    private static final void r(SF sf, View view) {
        sf.rl.invoke();
    }

    public static /* synthetic */ void ty(SF sf, int i2, View view) {
        o(sf, i2, view);
        if (C1184.m2234() >= 0) {
            System.out.println(Integer.valueOf(C1164.m2143("dkW5ynAWmOkdpwCRCgieiTBQnxc")));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(final j holder, final int i2) {
        TextView textView;
        StringBuilder sb;
        String str;
        Intrinsics.checkNotNullParameter(holder, "holder");
        ViewBinding viewBindingNr = holder.nr();
        if (viewBindingNr instanceof SJ0.FKk) {
            holder.itemView.setOnClickListener(new View.OnClickListener() { // from class: f0P.yvO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SF.HI(this.f70188n, view);
                }
            });
            if (C1164.m2140() >= 0) {
                System.out.println(Double.valueOf(C1165.m2147("ZcaJ2v8vChtJuhZMICf")));
                return;
            }
            return;
        }
        if (viewBindingNr instanceof SJ0.Fl) {
            final KeyableVisualEffectRef keyableVisualEffectRef = (KeyableVisualEffectRef) this.KN.get(i2);
            VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(keyableVisualEffectRef.getId());
            ((SJ0.Fl) holder.nr()).f12918t.setVisibility(0);
            ((SJ0.Fl) holder.nr()).f12918t.setImageResource(keyableVisualEffectRef.getHidden() ? R.drawable.pnfcr8sons10yfxg : R.drawable.qhd5o0zdcjqdk69j);
            ((SJ0.Fl) holder.nr()).f12918t.setOnClickListener(new View.OnClickListener() { // from class: f0P.SUH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SF.ty(this.f68498n, i2, view);
                }
            });
            this.Uo.Uo().contains(kgE.K.MemberEffects);
            ((SJ0.Fl) holder.nr()).f12916O.setVisibility(kgE.Md.n().contains(keyableVisualEffectRef.getId()) ? 0 : 8);
            AppCompatImageView appCompatImageView = ((SJ0.Fl) holder.nr()).J2;
            kgE.Md.n().contains(keyableVisualEffectRef.getId());
            appCompatImageView.setVisibility(8);
            ((SJ0.Fl) holder.nr()).f12916O.setImageDrawable(AppCompatResources.rl(holder.itemView.getContext(), (-2131231970) ^ C1184.f30));
            if (visualEffectVisualEffectById == null) {
                ((SJ0.Fl) holder.nr()).rl.setText("?" + keyableVisualEffectRef.getId());
                holder.itemView.setOnClickListener(new View.OnClickListener() { // from class: f0P.eD
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SF.qie(view);
                    }
                });
                return;
            }
            Iy.n localizedStrings = visualEffectVisualEffectById.getLocalizedStrings();
            Context context = holder.itemView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            String strN = Iy.w6.n(localizedStrings, context, visualEffectVisualEffectById.getName());
            if (visualEffectVisualEffectById.getDeprecated()) {
                textView = ((SJ0.Fl) holder.nr()).rl;
                Resources resources = holder.itemView.getResources();
                int i3 = C1172.f18;
                Object[] objArr = new Object[1];
                objArr[C1164.f10 ^ 280] = strN;
                strN = resources.getString(R.string.effect_copybg_desc ^ i3, objArr);
            } else {
                if (visualEffectVisualEffectById.getExperimental()) {
                    textView = ((SJ0.Fl) holder.nr()).rl;
                    sb = new StringBuilder();
                    sb.append(strN);
                    str = " (experimental)";
                } else if (visualEffectVisualEffectById.getInternal()) {
                    textView = ((SJ0.Fl) holder.nr()).rl;
                    sb = new StringBuilder();
                    sb.append(strN);
                    str = " (internal)";
                } else {
                    textView = ((SJ0.Fl) holder.nr()).rl;
                }
                sb.append(str);
                strN = sb.toString();
            }
            textView.setText(strN);
            holder.itemView.setOnClickListener(new View.OnClickListener() { // from class: f0P.iB
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SF.XQ(this.f69434n, holder, i2, view);
                }
            });
            if (this.f68488O) {
                this.f68488O = false;
                holder.itemView.post(new Runnable() { // from class: f0P.ng
                    @Override // java.lang.Runnable
                    public final void run() {
                        SF.S(keyableVisualEffectRef, this, holder, i2);
                    }
                });
            }
        }
    }

    public final boolean ViF(int i2, int i3) {
        XoT.C.nr("onMoveEffect(" + i2 + "," + i3 + ") effects.size=" + this.KN.size());
        if (i2 >= this.KN.size() || i3 >= this.KN.size()) {
            return false;
        }
        HI0.rv6.rl(this.KN, i2, i3);
        notifyItemMoved(i2, i3);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: WPU, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        ViewBinding viewBindingT;
        Intrinsics.checkNotNullParameter(parent, "parent");
        switch (i2) {
            case R.layout.dsuvhc4irg9610u2 /* 2131558545 */:
                viewBindingT = SJ0.FKk.t(LayoutInflater.from(parent.getContext()), parent, false);
                break;
            case R.layout.ufeh3wtv02ai1lhq /* 2131558546 */:
                viewBindingT = SJ0.Fl.t(LayoutInflater.from(parent.getContext()), parent, false);
                break;
            default:
                throw new UnsupportedOperationException();
        }
        Intrinsics.checkNotNull(viewBindingT);
        return new j(viewBindingT);
    }

    public final boolean aYN(int i2) {
        XoT.C.nr("onDeleteEffect(" + i2 + ") effects.size=" + this.KN.size());
        if (i2 >= this.KN.size()) {
            return false;
        }
        HI0.rv6.O(this.KN, i2);
        notifyItemRemoved(i2);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.KN.size() + (C1181.f27 ^ (-391));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        int i3;
        int i5;
        if (i2 >= this.KN.size()) {
            i3 = 2131559371;
            i5 = C1168.f14;
        } else {
            i3 = 2131558966;
            i5 = C1191.f37;
        }
        return i3 ^ i5;
    }
}
