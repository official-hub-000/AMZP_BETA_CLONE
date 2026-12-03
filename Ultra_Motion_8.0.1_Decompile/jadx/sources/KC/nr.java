package KC;

import android.app.Activity;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.util.Linkify;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.app.AlertDialog;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class nr {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void KN(final QmE.iF iFVar, final Activity activity, DialogInterface dialogInterface, int i2) {
        iFVar.n(new QmE.j.fuX(QiDPjiOCZHDS.ldX, null, 2, null));
        com.alightcreative.app.motion.persist.j.INSTANCE.setReviewPopupResponse(com.alightcreative.app.motion.persist.j.C.ENJOY);
        iFVar.n(new QmE.j.fuX("review2_popup_enjoy_yes", null, 2, null));
        AlertDialog alertDialogCreate = new AlertDialog.Builder(activity).o(R.string.ngdqk2b88tqttmo4).Uo(R.string.j9rwku6d022jlwa8).setPositiveButton(R.string.sjqphj2atyc972zo, new DialogInterface.OnClickListener() { // from class: KC.nH
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface2, int i3) {
                nr.xMQ(iFVar, activity, dialogInterface2, i3);
            }
        }).setNegativeButton(R.string.da8skf9wrnu8qqr4, new DialogInterface.OnClickListener() { // from class: KC.Lc
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface2, int i3) {
                nr.mUb(iFVar, dialogInterface2, i3);
            }
        }).az(new DialogInterface.OnCancelListener() { // from class: KC.Kk1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface2) {
                nr.gh(iFVar, dialogInterface2);
            }
        }).create();
        Intrinsics.checkNotNullExpressionValue(alertDialogCreate, "create(...)");
        alertDialogCreate.show();
        View viewFindViewById = alertDialogCreate.findViewById(android.R.id.message);
        Intrinsics.checkNotNull(viewFindViewById);
        TextView textView = (TextView) viewFindViewById;
        Linkify.addLinks(textView, 2);
        textView.setLinkTextColor(activity.getColor(R.color.wj5905wbxii7hg36));
    }

    public static final void Uo(final Activity activity, FZ.n nVar, final QmE.iF eventLogger) {
        Intrinsics.checkNotNullParameter(activity, "<this>");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
        if (jVar.getReviewPopupResponse() != com.alightcreative.app.motion.persist.j.C.NONE || jVar.getProjectsShared() < 5) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("export_count", jVar.getProjectsExported());
        bundle.putInt("share_count", jVar.getProjectsShared());
        bundle.putInt("create_count", jVar.getProjectsCreated());
        Unit unit = Unit.INSTANCE;
        eventLogger.n(new QmE.j.fuX("review2_popup_show", bundle));
        new AlertDialog.Builder(activity).o(R.string.zpsy4owo7nj1nk4o).setPositiveButton(R.string.yes, new DialogInterface.OnClickListener() { // from class: KC.Buf
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                nr.KN(eventLogger, activity, dialogInterface, i2);
            }
        }).setNegativeButton(R.string.pd5vfgpolfogmzy0, new DialogInterface.OnClickListener() { // from class: KC.MKd
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                nr.qie(eventLogger, dialogInterface, i2);
            }
        }).az(new DialogInterface.OnCancelListener() { // from class: KC.ya
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                nr.az(eventLogger, dialogInterface);
            }
        }).create().show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void az(QmE.iF iFVar, DialogInterface dialogInterface) {
        iFVar.n(new QmE.j.fuX("review2_popup_cancel", null, 2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void gh(QmE.iF iFVar, DialogInterface dialogInterface) {
        iFVar.n(new QmE.j.fuX("review2_popup_rate_cancel", null, 2, null));
        com.alightcreative.app.motion.persist.j.INSTANCE.setReviewPopupResponse(com.alightcreative.app.motion.persist.j.C.ENJOY);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void mUb(QmE.iF iFVar, DialogInterface dialogInterface, int i2) {
        iFVar.n(new QmE.j.fuX("review2_popup_rate_no", null, 2, null));
        com.alightcreative.app.motion.persist.j.INSTANCE.setReviewPopupResponse(com.alightcreative.app.motion.persist.j.C.ENJOY_NORATE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void qie(QmE.iF iFVar, DialogInterface dialogInterface, int i2) {
        iFVar.n(new QmE.j.fuX("review2_popup_enjoy_notreally", null, 2, null));
        com.alightcreative.app.motion.persist.j.INSTANCE.setReviewPopupResponse(com.alightcreative.app.motion.persist.j.C.NEG);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void xMQ(QmE.iF iFVar, Activity activity, DialogInterface dialogInterface, int i2) {
        iFVar.n(new QmE.j.fuX("review2_popup_rate_yes", null, 2, null));
        com.alightcreative.app.motion.persist.j.INSTANCE.setReviewPopupResponse(com.alightcreative.app.motion.persist.j.C.RATE);
        ot.j.rl(activity);
    }
}
