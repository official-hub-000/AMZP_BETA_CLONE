package D5a;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: D5a.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2037p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C2037p f5161n = new C2037p();

    /* JADX INFO: renamed from: D5a.p$j */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[tu.Ew.values().length];
            try {
                iArr[tu.Ew.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[tu.Ew.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[tu.Ew.AUDIO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[tu.Ew.BUCKET.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private C2037p() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void J2(boolean z2, String str, Function0 function0, DialogInterface dialogInterface, int i2) {
        if (z2) {
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            jVar.setDemoModeMediaAndBuckets(SetsKt.minus(jVar.getDemoModeMediaAndBuckets(), str));
        } else {
            com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
            jVar2.setDemoModeMediaAndBuckets(SetsKt.plus(jVar2.getDemoModeMediaAndBuckets(), str));
        }
        O.f5102n = com.alightcreative.app.motion.persist.j.INSTANCE.getDemoModeMediaAndBuckets();
        function0.invoke();
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean O(tu.Z z2, View view, final Function0 function0, View view2) {
        final String string;
        int i2 = j.$EnumSwitchMapping$0[z2.ViF().ordinal()];
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            string = z2.nY().toString();
        } else {
            if (i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            string = "bucket:" + z2.KN();
        }
        Intrinsics.checkNotNull(string);
        final boolean zContains = com.alightcreative.app.motion.persist.j.INSTANCE.getDemoModeMediaAndBuckets().contains(string);
        new AlertDialog.Builder(view.getContext()).setTitle(zContains ? "Remove from Demo Library?" : "Add to Demo Library?").setMessage(String.valueOf(z2.HI())).setPositiveButton(zContains ? "Remove Item" : "Add Item", new DialogInterface.OnClickListener() { // from class: D5a.mz
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                C2037p.J2(zContains, string, function0, dialogInterface, i3);
            }
        }).setNegativeButton("Cancel", new DialogInterface.OnClickListener() { // from class: D5a.OU
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                C2037p.Uo(dialogInterface, i3);
            }
        }).create().show();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Uo(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    public final void nr(final View itemView, final tu.Z info, kgE.fuX iapManager, final Function0 refresher) {
        Intrinsics.checkNotNullParameter(itemView, "itemView");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(refresher, "refresher");
        if (iapManager.rl()) {
            itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: D5a.l4Z
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return C2037p.O(info, itemView, refresher, view);
                }
            });
        }
    }
}
