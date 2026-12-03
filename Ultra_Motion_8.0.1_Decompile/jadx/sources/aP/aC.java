package aP;

import android.os.Bundle;
import android.view.View;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.facebook.GraphRequest;
import com.facebook.appevents.rv6;
import com.facebook.internal.vd;
import com.facebook.s4;
import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class aC implements View.OnClickListener {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final WeakReference f16671O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View.OnClickListener f16672n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final WeakReference f16673t;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final j f16670r = new j(null);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Set f16669o = new HashSet();

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean J2(String str, final String str2) {
            final String strNr = n.nr(str);
            if (strNr == null) {
                return false;
            }
            if (Intrinsics.areEqual(strNr, InneractiveMediationNameConsts.OTHER)) {
                return true;
            }
            vd.Org(new Runnable() { // from class: aP.Dsr
                @Override // java.lang.Runnable
                public final void run() {
                    aC.j.Uo(strNr, str2);
                }
            });
            return true;
        }

        private final void KN(String str, String str2, float[] fArr) {
            Bundle bundle = new Bundle();
            try {
                bundle.putString("event_name", str);
                JSONObject jSONObject = new JSONObject();
                StringBuilder sb = new StringBuilder();
                for (float f3 : fArr) {
                    sb.append(f3);
                    sb.append(",");
                }
                jSONObject.put("dense", sb.toString());
                jSONObject.put("button_text", str2);
                bundle.putString(TtmlNode.TAG_METADATA, jSONObject.toString());
                GraphRequest.w6 w6Var = GraphRequest.ty;
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                String str3 = String.format(Locale.US, "%s/suggested_events", Arrays.copyOf(new Object[]{s4.az()}, 1));
                Intrinsics.checkNotNullExpressionValue(str3, "format(locale, format, *args)");
                GraphRequest graphRequestG = w6Var.g(null, str3, null, null);
                graphRequestG.T(bundle);
                graphRequestG.gh();
            } catch (JSONException unused) {
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void O(String str, String str2, float[] fArr) {
            if (I28.J2(str)) {
                new rv6(s4.qie()).O(str, str2);
            } else if (I28.O(str)) {
                KN(str, str2, fArr);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Uo(String queriedEvent, String buttonText) {
            Intrinsics.checkNotNullParameter(queriedEvent, "$queriedEvent");
            Intrinsics.checkNotNullParameter(buttonText, "$buttonText");
            aC.f16670r.O(queriedEvent, buttonText, new float[0]);
        }

        public final void nr(View hostView, View rootView, String activityName) {
            Intrinsics.checkNotNullParameter(hostView, "hostView");
            Intrinsics.checkNotNullParameter(rootView, "rootView");
            Intrinsics.checkNotNullParameter(activityName, "activityName");
            int iHashCode = hostView.hashCode();
            if (aC.rl().contains(Integer.valueOf(iHashCode))) {
                return;
            }
            Zfb.Wre.r(hostView, new aC(hostView, rootView, activityName, null));
            aC.rl().add(Integer.valueOf(iHashCode));
        }
    }

    private aC(View view, View view2, String str) {
        this.f16672n = Zfb.Wre.Uo(view);
        this.f16673t = new WeakReference(view2);
        this.f16671O = new WeakReference(view);
        String lowerCase = str.toLowerCase();
        Intrinsics.checkNotNullExpressionValue(lowerCase, "this as java.lang.String).toLowerCase()");
        this.J2 = StringsKt.replace$default(lowerCase, "activity", "", false, 4, (Object) null);
    }

    public /* synthetic */ aC(View view, View view2, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(view, view2, str);
    }

    private final void O() {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            View view = (View) this.f16673t.get();
            View view2 = (View) this.f16671O.get();
            if (view == null || view2 == null) {
                return;
            }
            try {
                String strNr = w6.nr(view2);
                String strRl = n.rl(view2, strNr);
                if (strRl != null && !f16670r.J2(strRl, strNr)) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("view", w6.rl(view, view2));
                    jSONObject.put("screenname", this.J2);
                    t(strRl, strNr, jSONObject);
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(JSONObject viewData, String buttonText, aC this$0, String pathID) {
        String[] strArrIk;
        if (VmF.j.nr(aC.class)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(viewData, "$viewData");
            Intrinsics.checkNotNullParameter(buttonText, "$buttonText");
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            Intrinsics.checkNotNullParameter(pathID, "$pathID");
            try {
                String lowerCase = vd.S(s4.qie()).toLowerCase();
                Intrinsics.checkNotNullExpressionValue(lowerCase, "this as java.lang.String).toLowerCase()");
                float[] fArrN = aP.j.n(viewData, lowerCase);
                String strT = aP.j.t(buttonText, this$0.J2, lowerCase);
                if (fArrN != null && (strArrIk = eK.Wre.Ik(eK.Wre.j.MTML_APP_EVENT_PREDICTION, new float[][]{fArrN}, new String[]{strT})) != null) {
                    String str = strArrIk[0];
                    n.n(pathID, str);
                    if (Intrinsics.areEqual(str, InneractiveMediationNameConsts.OTHER)) {
                        return;
                    }
                    f16670r.O(str, buttonText, fArrN);
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            VmF.j.rl(th, aC.class);
        }
    }

    public static final /* synthetic */ Set rl() {
        if (VmF.j.nr(aC.class)) {
            return null;
        }
        try {
            return f16669o;
        } catch (Throwable th) {
            VmF.j.rl(th, aC.class);
            return null;
        }
    }

    private final void t(final String str, final String str2, final JSONObject jSONObject) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            vd.Org(new Runnable() { // from class: aP.fuX
                @Override // java.lang.Runnable
                public final void run() {
                    aC.nr(jSONObject, str2, this, str);
                }
            });
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(view, "view");
            View.OnClickListener onClickListener = this.f16672n;
            if (onClickListener != null) {
                onClickListener.onClick(view);
            }
            O();
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }
}
