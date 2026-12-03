package UO6;

import android.content.Context;
import android.content.DialogInterface;
import androidx.appcompat.app.AlertDialog;
import com.alightcreative.monorepo.settings.ExportUIMenuItem;
import com.alightcreative.motion.R;
import kotlin.collections.CollectionsKt;

/* JADX INFO: loaded from: classes8.dex */
public abstract class P {

    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ExportUIMenuItem.values().length];
            try {
                iArr[ExportUIMenuItem.PROJECT_PACKAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ExportUIMenuItem.TEMPLATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(Context context, vd vdVar) {
        int i2;
        int i3 = j.$EnumSwitchMapping$0[vdVar.t().ordinal()];
        if (i3 != 1) {
            i2 = i3 != 2 ? R.string.t6arjimepkl0kare : R.string.export_page_template;
        } else {
            i2 = R.string.project_package;
        }
        com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
        new AlertDialog.Builder(context).o(i2).KN(CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{context.getResources().getString(R.string.eo1pej9hm6x8020p), context.getResources().getString(R.string.tve2wjhr44lhypqm, jVar.getProjectPackageFreeUserMaxDownloadSize() > 0 ? com.alightcreative.app.motion.activities.lej.t(jVar.getProjectPackageFreeUserMaxDownloadSize(), false, 1, null) : "???MB"), context.getResources().getString(R.string.xomjr3cm9kmm5254)}), "\n\n", null, null, 0, null, null, 62, null)).setPositiveButton(R.string.button_ok, new DialogInterface.OnClickListener() { // from class: UO6.Zs
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i5) {
                P.nr(dialogInterface, i5);
            }
        }).create().show();
    }
}
