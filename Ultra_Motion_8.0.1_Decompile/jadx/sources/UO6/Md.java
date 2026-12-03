package UO6;

import SJ0.DC;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.ViewGroupKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.app.motion.activities.ResolutionDropdown;
import com.alightcreative.app.motion.activities.w6O;
import com.alightcreative.monorepo.settings.ExportUIMenuItem;
import com.alightcreative.motion.R;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import p078s.C1170;
import p078s.C1172;
import p078s.C1175;
import p078s.C1176;
import p078s.C1182;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1190;
import p078s.C1192;
import p078s.C1193;

/* JADX INFO: loaded from: classes5.dex */
public final class Md extends RecyclerView.Adapter {
    private final Function1 J2;
    private final Collection KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f14445O;
    private final int Uo;
    private vd gh;
    private final Iterable mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f14446n;
    private final Function1 nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function1 f14447t;
    private final Collection xMQ;

    /* JADX INFO: loaded from: classes.dex */
    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewBinding f14448n;
        final /* synthetic */ Md rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Md md, ViewBinding itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = md;
            this.f14448n = itemBinding;
        }

        public final ViewBinding nr() {
            return this.f14448n;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[vd.n.values().length];
            try {
                iArr[vd.n.SHARE_PROJECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[vd.n.SHARE_TEMPLATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[vd.n.EXPORT_VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[vd.n.EXPORT_GIF.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[vd.n.EXPORT_IMAGE_SEQUENCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[vd.n.CLOUD_BACKUP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[vd.n.EXPORT_XML.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public Md(Context context, List items, Function1 showSettingForMode, Function1 updateMediaSizeDisplay, Function1 updateTrialToggleVisibility, Function1 onResolutionSelected, int i2, Collection gifResolutions, Collection videoResolutions, Iterable activeBenefits) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(showSettingForMode, "showSettingForMode");
        Intrinsics.checkNotNullParameter(updateMediaSizeDisplay, "updateMediaSizeDisplay");
        Intrinsics.checkNotNullParameter(updateTrialToggleVisibility, "updateTrialToggleVisibility");
        Intrinsics.checkNotNullParameter(onResolutionSelected, "onResolutionSelected");
        Intrinsics.checkNotNullParameter(gifResolutions, "gifResolutions");
        Intrinsics.checkNotNullParameter(videoResolutions, "videoResolutions");
        Intrinsics.checkNotNullParameter(activeBenefits, "activeBenefits");
        this.f14446n = context;
        this.rl = items;
        this.f14447t = showSettingForMode;
        this.nr = updateMediaSizeDisplay;
        this.f14445O = updateTrialToggleVisibility;
        this.J2 = onResolutionSelected;
        this.Uo = i2;
        this.KN = gifResolutions;
        this.xMQ = videoResolutions;
        this.mUb = activeBenefits;
        this.gh = (vd) CollectionsKt.first(items);
        if (C1186.m2247() <= 0) {
            System.out.println(Double.parseDouble(C1176.m2203("NOWR8Y")));
        }
    }

    private final String HI(vd vdVar) {
        String strRl;
        String strRl2;
        String strRl3;
        int i2 = n.$EnumSwitchMapping$0[vdVar.xMQ().ordinal()];
        Object obj = null;
        if (i2 == 1) {
            if (vdVar.t() == ExportUIMenuItem.PROJECT_PACKAGE) {
                return this.f14446n.getResources().getString(C1193.m2281("ۦ۟ۦ") ^ 2131676563);
            }
            return null;
        }
        String str = "";
        if (i2 == 3) {
            w6 w6VarN = vdVar.n();
            if (w6VarN == null) {
                return null;
            }
            for (Object obj2 : this.xMQ) {
                if (((w6O) obj2).t() == Ml.n(w6VarN)) {
                    obj = obj2;
                    break;
                }
            }
            w6O w6o = (w6O) obj;
            int iN = iF.n(this.Uo, w6VarN.nr());
            if (w6o != null && (strRl = w6o.rl()) != null) {
                str = strRl;
            }
            return "MP4 " + str + " " + (iN / (C1185.f31 ^ (-702))) + "fps ";
        }
        if (i2 == 4) {
            w6 w6VarN2 = vdVar.n();
            if (w6VarN2 == null) {
                return null;
            }
            int iN2 = iF.n(this.Uo, w6VarN2.nr()) / (C1175.f21 ^ (-894));
            for (Object obj3 : this.KN) {
                if (((w6O) obj3).t() == Ml.n(w6VarN2)) {
                    obj = obj3;
                    break;
                }
            }
            w6O w6o2 = (w6O) obj;
            if (w6o2 != null && (strRl2 = w6o2.rl()) != null) {
                str = strRl2;
            }
            return str + " " + iN2 + "fps ";
        }
        if (i2 != 5) {
            if (i2 == 6) {
                return this.f14446n.getString(C1193.m2281("۠۟ۨ") ^ 2131668381);
            }
            if (i2 != 7) {
                return null;
            }
            return "for workflow integrations";
        }
        w6 w6VarN3 = vdVar.n();
        if (w6VarN3 == null) {
            return null;
        }
        int iN3 = iF.n(this.Uo, w6VarN3.nr()) / (C1182.f28 ^ (-61));
        for (Object obj4 : this.xMQ) {
            if (((w6O) obj4).t() == Ml.n(w6VarN3)) {
                obj = obj4;
                break;
            }
        }
        w6O w6o3 = (w6O) obj;
        com.alightcreative.app.motion.persist.j.fuX fuxT = w6VarN3.t();
        if (w6o3 != null && (strRl3 = w6o3.rl()) != null) {
            str = strRl3;
        }
        return fuxT + " " + str + " " + iN3 + "fps ";
    }

    private final void WPU(vd vdVar) {
        this.f14445O.invoke(vdVar.xMQ());
        int i2 = n.$EnumSwitchMapping$0[vdVar.xMQ().ordinal()];
        if (i2 == 1 || i2 == 2) {
            P.t(this.f14446n, vdVar);
            return;
        }
        this.gh = vdVar;
        this.f14447t.invoke(vdVar);
        this.nr.invoke(vdVar);
        if (C1190.m2265() <= 0) {
            System.out.println(C1172.m2180("chaPWJBpDIOwdqWyeKFTNhr0c3TxKr"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void XQ(Md md, vd vdVar, j jVar, View view) {
        if (Intrinsics.areEqual(md.gh, vdVar)) {
            return;
        }
        ViewParent parent = jVar.itemView.getParent();
        Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
        Sequence sequenceN = ViewGroupKt.n((ViewGroup) parent);
        View itemView = jVar.itemView;
        Intrinsics.checkNotNullExpressionValue(itemView, "itemView");
        md.aYN(sequenceN, itemView);
        md.gh = vdVar;
        md.f14445O.invoke(vdVar.xMQ());
        md.nr.invoke(vdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Z(Md md, w6O it) {
        Intrinsics.checkNotNullParameter(it, "it");
        md.J2.invoke(Integer.valueOf(it.t()));
        return Unit.INSTANCE;
    }

    private final void aYN(Sequence sequence, View view) {
        Iterator it = sequence.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setActivated(false);
        }
        view.setActivated(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void o(Md md, vd vdVar, View view) {
        md.WPU(vdVar);
        if (C1185.m2242() >= 0) {
            System.out.println(Long.parseLong(C1187.m2252("tx2cf5Iw6ZqWStszO8cTTac2XhNWx6")));
        }
    }

    public final vd Ik() {
        return this.gh;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i2 != R.layout.jm6xro6ztn2pi1kp) {
            throw new UnsupportedOperationException();
        }
        DC dcT = DC.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNull(dcT);
        return new j(this, dcT);
    }

    public final List ck() {
        return this.rl;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.rl.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i2) {
        return ((vd) this.rl.get(i2)).xMQ().rl();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return 2131559178 ^ C1187.f33;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i2) {
        r((j) viewHolder, i2);
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.decode(C1192.m2276("Hhp6kCIWlb53KC0tFA4pdB4")));
        }
    }

    public void r(final j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        final vd vdVar = (vd) this.rl.get(i2);
        CollectionsKt.contains(this.mUb, kgE.K.f73893g);
        holder.itemView.setActivated(Intrinsics.areEqual(this.gh, vdVar));
        ViewBinding viewBindingNr = holder.nr();
        Intrinsics.checkNotNull(viewBindingNr, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.ExportItemBinding");
        DC dc = (DC) viewBindingNr;
        dc.J2.setImageDrawable(ResourcesCompat.J2(this.f14446n.getResources(), vdVar.rl(), null));
        dc.f12895O.setText(this.f14446n.getResources().getString(vdVar.nr()));
        TextView textView = dc.f12897t;
        String strHI = HI(vdVar);
        int i3 = C1188.f34 ^ 462;
        int i5 = 0;
        Intrinsics.checkNotNull(textView);
        if (strHI != null) {
            textView.setVisibility(0);
            textView.setText(strHI);
        } else {
            textView.setVisibility(i3);
        }
        AppCompatImageView membersBadge = dc.Uo;
        Intrinsics.checkNotNullExpressionValue(membersBadge, "membersBadge");
        membersBadge.setVisibility(vdVar.Uo() ? 0 : i3);
        AppCompatImageView membersBadgeLock = dc.KN;
        Intrinsics.checkNotNullExpressionValue(membersBadgeLock, "membersBadgeLock");
        vdVar.Uo();
        membersBadgeLock.setVisibility(i3);
        TextView newBadge = dc.xMQ;
        Intrinsics.checkNotNullExpressionValue(newBadge, "newBadge");
        newBadge.setVisibility(vdVar.J2() ? 0 : i3);
        ImageView imageView = dc.qie;
        Intrinsics.checkNotNull(imageView);
        imageView.setVisibility(vdVar.O() != null ? 0 : i3);
        if (vdVar.O() != null) {
            imageView.setImageDrawable(ResourcesCompat.J2(imageView.getContext().getResources(), vdVar.O().rl(), null));
            imageView.setOnClickListener(new View.OnClickListener() { // from class: UO6.h
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Md.o(this.f14466n, vdVar, view);
                }
            });
        }
        ConstraintLayout quickOptionsHolder = dc.mUb;
        Intrinsics.checkNotNullExpressionValue(quickOptionsHolder, "quickOptionsHolder");
        if (vdVar.KN()) {
            i3 = 0;
        }
        quickOptionsHolder.setVisibility(i3);
        ResolutionDropdown resolutionDropdown = dc.gh;
        if (vdVar.KN() && vdVar.xMQ() == vd.n.EXPORT_VIDEO) {
            resolutionDropdown.setItems(this.xMQ);
            Iterator it = this.xMQ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i5 = -1;
                    break;
                }
                Object next = it.next();
                if (i5 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                int iT = ((w6O) next).t();
                w6 w6VarN = vdVar.n();
                Intrinsics.checkNotNull(w6VarN);
                if (iT == Ml.n(w6VarN)) {
                    break;
                } else {
                    i5 += C1188.f34 ^ 455;
                }
            }
            resolutionDropdown.setSelectedIndex(i5);
            resolutionDropdown.setOnItemSelectedListener(new Function1() { // from class: UO6.K
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Md.Z(this.f14444n, (w6O) obj);
                }
            });
        }
        dc.az.setOnClickListener(new View.OnClickListener() { // from class: UO6.psW
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Md.XQ(this.f14475n, vdVar, holder, view);
            }
        });
        if (C1186.m2247() <= 0) {
            System.out.println(C1188.m2257("bTNix7CeqSDhE4E"));
        }
    }
}
