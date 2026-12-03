package aP;

import android.text.TextUtils;
import android.view.View;
import android.widget.AdapterView;
import android.widget.DatePicker;
import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.RatingBar;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.TimePicker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w6 f16682n = new w6();
    private static final List rl = CollectionsKt.listOf((Object[]) new Class[]{Switch.class, Spinner.class, DatePicker.class, TimePicker.class, RadioGroup.class, RatingBar.class, EditText.class, AdapterView.class});

    private w6() {
    }

    public static final void O(View view, JSONObject json) {
        if (VmF.j.nr(w6.class)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(json, "json");
            try {
                String strGh = Zfb.Wre.gh(view);
                String strXMQ = Zfb.Wre.xMQ(view);
                json.put("classname", view.getClass().getSimpleName());
                json.put("classtypebitmask", Zfb.Wre.t(view));
                if (strGh.length() > 0) {
                    json.put("text", strGh);
                }
                if (strXMQ.length() > 0) {
                    json.put("hint", strXMQ);
                }
                if (view instanceof EditText) {
                    json.put("inputtype", ((EditText) view).getInputType());
                }
            } catch (JSONException unused) {
            }
        } catch (Throwable th) {
            VmF.j.rl(th, w6.class);
        }
    }

    public static final List n(View view) {
        if (VmF.j.nr(w6.class)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(view, "view");
            ArrayList arrayList = new ArrayList();
            Iterator it = rl.iterator();
            while (it.hasNext()) {
                if (((Class) it.next()).isInstance(view)) {
                    return arrayList;
                }
            }
            if (view.isClickable()) {
                arrayList.add(view);
            }
            Iterator it2 = Zfb.Wre.rl(view).iterator();
            while (it2.hasNext()) {
                arrayList.addAll(n((View) it2.next()));
            }
            return arrayList;
        } catch (Throwable th) {
            VmF.j.rl(th, w6.class);
            return null;
        }
    }

    public static final String nr(View hostView) {
        if (VmF.j.nr(w6.class)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(hostView, "hostView");
            String strGh = Zfb.Wre.gh(hostView);
            if (strGh.length() > 0) {
                return strGh;
            }
            String strJoin = TextUtils.join(" ", f16682n.t(hostView));
            Intrinsics.checkNotNullExpressionValue(strJoin, "join(\" \", childrenText)");
            return strJoin;
        } catch (Throwable th) {
            VmF.j.rl(th, w6.class);
            return null;
        }
    }

    public static final JSONObject rl(View view, View clickedView) {
        if (VmF.j.nr(w6.class)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(view, "view");
            Intrinsics.checkNotNullParameter(clickedView, "clickedView");
            JSONObject jSONObject = new JSONObject();
            if (view == clickedView) {
                try {
                    jSONObject.put("is_interacted", true);
                } catch (JSONException unused) {
                }
            }
            O(view, jSONObject);
            JSONArray jSONArray = new JSONArray();
            Iterator it = Zfb.Wre.rl(view).iterator();
            while (it.hasNext()) {
                jSONArray.put(rl((View) it.next(), clickedView));
            }
            jSONObject.put("childviews", jSONArray);
            return jSONObject;
        } catch (Throwable th) {
            VmF.j.rl(th, w6.class);
            return null;
        }
    }

    private final List t(View view) {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            for (View view2 : Zfb.Wre.rl(view)) {
                String strGh = Zfb.Wre.gh(view2);
                if (strGh.length() > 0) {
                    arrayList.add(strGh);
                }
                arrayList.addAll(t(view2));
            }
            return arrayList;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }
}
