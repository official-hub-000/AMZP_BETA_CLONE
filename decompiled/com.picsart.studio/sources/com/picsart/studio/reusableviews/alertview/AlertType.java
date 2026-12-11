package com.picsart.studio.reusableviews.alertview;

import android.content.Context;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v2 com.picsart.studio.reusableviews.alertview.AlertType[], still in use, count: 1, list:
  (r9v2 com.picsart.studio.reusableviews.alertview.AlertType[]) from 0x0041: INVOKE (r9v2 com.picsart.studio.reusableviews.alertview.AlertType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/reusableviews/alertview/AlertType;", "", "Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;", "alertViewColorMode", "Landroid/content/Context;", "context", "", "getBackgroundColor", "(Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;Landroid/content/Context;)I", "ERROR", "SUCCESS", "INFO", "NO_INTERNET", "UPLOAD", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AlertType {
    ERROR { // from class: com.picsart.studio.reusableviews.alertview.AlertType.ERROR
        @Override // com.picsart.studio.reusableviews.alertview.AlertType
        public int getBackgroundColor(AlertViewColorMode alertViewColorMode, Context context) {
            j.j(alertViewColorMode, "alertViewColorMode");
            j.j(context, "context");
            return q.c(context, alertViewColorMode, new Pair(Integer.valueOf(R.color.alert_view_error_dark), Integer.valueOf(R.color.alert_view_error_light)));
        }
    },
    SUCCESS { // from class: com.picsart.studio.reusableviews.alertview.AlertType.SUCCESS
        @Override // com.picsart.studio.reusableviews.alertview.AlertType
        public int getBackgroundColor(AlertViewColorMode alertViewColorMode, Context context) {
            j.j(alertViewColorMode, "alertViewColorMode");
            j.j(context, "context");
            return q.c(context, alertViewColorMode, new Pair(Integer.valueOf(R.color.alert_view_success_dark), Integer.valueOf(R.color.alert_view_success_light)));
        }
    },
    INFO { // from class: com.picsart.studio.reusableviews.alertview.AlertType.INFO
        @Override // com.picsart.studio.reusableviews.alertview.AlertType
        public int getBackgroundColor(AlertViewColorMode alertViewColorMode, Context context) {
            j.j(alertViewColorMode, "alertViewColorMode");
            j.j(context, "context");
            return q.c(context, alertViewColorMode, new Pair(Integer.valueOf(R.color.alert_view_info_dark), Integer.valueOf(R.color.alert_view_info_light)));
        }
    },
    NO_INTERNET { // from class: com.picsart.studio.reusableviews.alertview.AlertType.NO_INTERNET
        @Override // com.picsart.studio.reusableviews.alertview.AlertType
        public int getBackgroundColor(AlertViewColorMode alertViewColorMode, Context context) {
            j.j(alertViewColorMode, "alertViewColorMode");
            j.j(context, "context");
            return q.c(context, alertViewColorMode, new Pair(Integer.valueOf(R.color.alert_view_no_internet_dark), Integer.valueOf(R.color.alert_view_no_internet_light)));
        }
    },
    UPLOAD { // from class: com.picsart.studio.reusableviews.alertview.AlertType.UPLOAD
        @Override // com.picsart.studio.reusableviews.alertview.AlertType
        public int getBackgroundColor(AlertViewColorMode alertViewColorMode, Context context) {
            j.j(alertViewColorMode, "alertViewColorMode");
            j.j(context, "context");
            Integer numValueOf = Integer.valueOf(android.R.color.white);
            return q.c(context, alertViewColorMode, new Pair(numValueOf, numValueOf));
        }
    };

    public static final /* synthetic */ a b;

    static {
        b = kotlin.enums.a.a(alertTypeArr);
    }

    public AlertType(String str, int i, d dVar) {
        super(str, i);
    }

    public static a getEntries() {
        return b;
    }

    public static AlertType valueOf(String str) {
        return (AlertType) Enum.valueOf(AlertType.class, str);
    }

    public static AlertType[] values() {
        return (AlertType[]) a.clone();
    }

    public abstract int getBackgroundColor(AlertViewColorMode alertViewColorMode, Context context);
}
