package gIX;

import QmE.iF;
import SJ0.Lc;
import android.app.Activity;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.activities.SaveToStorageActivity;
import com.alightcreative.motion.R;
import com.safedk.android.utils.Logger;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1167;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1176;
import p078s.C1178;
import p078s.C1181;
import p078s.C1183;
import p078s.C1187;
import p078s.C1189;
import p078s.C1191;
import p078s.C1193;
import p078s.C1194;
import p078s.C1196;

/* JADX INFO: loaded from: classes7.dex */
final class M extends RecyclerView.Adapter {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f71026O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayList f71027n;
    private final List nr;
    private final Activity rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final iF f71028t;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Lc f71029n;
        private final List nr;
        private final iF rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f71030t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Lc itemBinding, iF eventLogger, List selectedProjectIds, List snapshots) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
            Intrinsics.checkNotNullParameter(selectedProjectIds, "selectedProjectIds");
            Intrinsics.checkNotNullParameter(snapshots, "snapshots");
            this.f71029n = itemBinding;
            this.rl = eventLogger;
            this.f71030t = selectedProjectIds;
            this.nr = snapshots;
            if (C1169.m2165() >= 0) {
                System.out.println(C1172.m2180("rHvDhdCZfBr"));
            }
        }

        public static /* synthetic */ void KN(j jVar, Z z2, Activity activity, int i2, View view) {
            qie(jVar, z2, activity, i2, view);
            if (C1189.m2263() >= 0) {
                System.out.println(Float.decode(C1183.m2229("x4xWZjlxD8")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File az(Z z2, Activity activity) {
            return nKK.Ik(z2.rl(), z2.n(), activity);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final File gh(Z z2, Activity activity) {
            return nKK.Ik(z2.rl(), z2.n(), activity);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void mUb(j jVar, final Z z2, final Activity activity, View view) {
            int i2 = 0;
            for (Object obj : jVar.f71030t) {
                int i3 = C1167.f13;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                rWZ.n nVar = (rWZ.n) CollectionsKt.getOrNull(jVar.nr, i2);
                if (nVar != null) {
                    jVar.rl.n(new QmE.j.Lc(rWZ.n.rl(nVar, 0L, 0L, null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(z2.nr()), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1170.f16 ^ 2097300, 31, null)));
                }
                i2 += i3 ^ 800;
            }
            if (z2.nr() == DAz.LINK) {
                com.alightcreative.share.j.ViF(activity, z2.t(), activity.getResources().getText(R.string.cscm5p7zpllf8xlx ^ C1176.f22).toString(), jVar.rl, Ken.n.PROJECT_PACKAGE_SHARED, null, 16, null);
                return;
            }
            x0X.n nVarN = x0X.w6.n(new Function0() { // from class: gIX.lej
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return M.j.gh(z2, activity);
                }
            });
            boolean z3 = nVarN instanceof x0X.n.C1979n;
            if (!z3) {
                if (!(nVarN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Uri uriKN = FileProvider.KN(activity, "com.alightcreative.app.motion.fileprovider", (File) ((x0X.n.w6) nVarN).n());
                Intrinsics.checkNotNull(uriKN);
                com.alightcreative.share.j.fD(activity, uriKN, "image/jpg", "Share QR Code", jVar.rl, Ken.n.PROJECT_PACKAGE_SHARED, null, C1172.f18 ^ 143, null);
            }
            if (z3) {
                nKK.aYN(activity, (Throwable) ((x0X.n.C1979n) nVarN).n(), "Export Failed", "Something went wrong while trying to create a JPEG file for sharing.");
            } else if (!(nVarN instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
        }

        private static final void qie(j jVar, final Z z2, final Activity activity, int i2, View view) {
            int i3 = 0;
            for (Object obj : jVar.f71030t) {
                int i5 = C1191.f37;
                if (i3 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                rWZ.n nVar = (rWZ.n) CollectionsKt.getOrNull(jVar.nr, i3);
                if (nVar != null) {
                    jVar.rl.n(new QmE.j.nH(rWZ.n.rl(nVar, 0L, 0L, null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(DAz.QRCODE), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1173.f19 ^ (-2097340), 31, null)));
                }
                i3 += i5 ^ 677;
            }
            x0X.n nVarN = x0X.w6.n(new Function0() { // from class: gIX.iwV
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return M.j.az(z2, activity);
                }
            });
            boolean z3 = nVarN instanceof x0X.n.C1979n;
            if (!z3) {
                if (!(nVarN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                File file = (File) ((x0X.n.w6) nVarN).n();
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES);
                Intrinsics.checkNotNullExpressionValue(externalStoragePublicDirectory, "let(...)");
                safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(activity, new Intent(activity, (Class<?>) SaveToStorageActivity.class).putExtra("internalPath", file.getAbsolutePath()).putExtra("targetPath", FilesKt.resolve(FilesKt.resolve(externalStoragePublicDirectory, "Alight Motion"), z2.rl() + " [" + System.currentTimeMillis() + "v" + i2 + "].jpg").getAbsolutePath()).putExtra("mimeType", "image/jpg").putExtra("saveCompleteMessage", activity.getResources().getString(C1193.m2281("ۧ۠ۥ") ^ 2131676755)).putExtra("indexMedia", true).putExtra("projectIds", (String[]) jVar.f71030t.toArray(new String[0])));
            }
            if (!z3) {
                if (!(nVarN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            }
            nKK.aYN(activity, (Throwable) ((x0X.n.C1979n) nVarN).n(), "Export Failed", "Something went wrong while trying to create a JPEG file for saving.");
            if (C1178.m2213() >= 0) {
                System.out.println(Integer.valueOf(C1171.m2174("uwtj1BHx")));
            }
        }

        public static void safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Activity activity, Intent intent) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V");
            if (intent != null) {
                activity.startActivity(intent);
            } else if (C1187.m2253() <= 0) {
                System.out.println(Integer.valueOf(C1194.m2286("EEfBxuB0Xe")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void ty(j jVar, Activity activity, Z z2, View view) {
            int i2 = 0;
            for (Object obj : jVar.f71030t) {
                int i3 = C1176.f22;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                rWZ.n nVar = (rWZ.n) CollectionsKt.getOrNull(jVar.nr, i2);
                if (nVar != null) {
                    jVar.rl.n(new QmE.j.nH(rWZ.n.rl(nVar, 0L, 0L, null, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 0, 0, 0, null, false, null, rWZ.j.Uo(DAz.LINK), null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, false, false, C1181.f27 ^ 2097543, 31, null)));
                }
                i2 += i3 ^ 345;
            }
            HI0.afx.O(activity).setPrimaryClip(ClipData.newPlainText("Alight Motion Project Link", z2.t()));
            Toast.makeText(activity, R.string.effect_ellipsoid_desc ^ C1196.f42, 0).show();
        }

        public final void xMQ(final Z item, final Activity activity, final int i2) {
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(activity, "activity");
            this.f71029n.nr.setImageBitmap(item.n());
            DAz dAzNr = item.nr();
            DAz dAz = DAz.QRCODE;
            int i3 = C1173.f19 ^ 179;
            if (dAzNr == dAz) {
                this.f71029n.f12979t.setVisibility(0);
                this.f71029n.rl.setVisibility(i3);
            } else {
                this.f71029n.f12979t.setVisibility(i3);
                this.f71029n.rl.setVisibility(0);
            }
            this.f71029n.f12979t.setOnClickListener(new View.OnClickListener() { // from class: gIX.u
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    M.j.KN(this.f71251n, item, activity, i2, view);
                }
            });
            this.f71029n.rl.setOnClickListener(new View.OnClickListener() { // from class: gIX.qf
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    M.j.ty(this.f71242n, activity, item, view);
                }
            });
            this.f71029n.f12977O.setOnClickListener(new View.OnClickListener() { // from class: gIX.Ln
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    M.j.mUb(this.f71022n, item, activity, view);
                }
            });
        }
    }

    public M(ArrayList itemList, Activity activity, iF eventLogger, List selectedProjectIds, List snapshots) {
        Intrinsics.checkNotNullParameter(itemList, "itemList");
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(selectedProjectIds, "selectedProjectIds");
        Intrinsics.checkNotNullParameter(snapshots, "snapshots");
        this.f71027n = itemList;
        this.rl = activity;
        this.f71028t = eventLogger;
        this.nr = selectedProjectIds;
        this.f71026O = snapshots;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        Lc lcT = Lc.t(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(lcT, "inflate(...)");
        return new j(lcT, this.f71028t, this.nr, this.f71026O);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f71027n.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Object obj = this.f71027n.get(i2);
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        holder.xMQ((Z) obj, this.rl, i2);
    }
}
