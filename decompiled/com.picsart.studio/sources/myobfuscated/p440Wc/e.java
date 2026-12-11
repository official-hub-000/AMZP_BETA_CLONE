package myobfuscated.p440Wc;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.DatePicker;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.RatingBar;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.TimePicker;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.internal.d0;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.F1.InterfaceC3168x;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static final e a = new e();
    public static WeakReference b = new WeakReference(null);
    public static Method c;

    public static final View a(View view) {
        if (!a.b(e.class)) {
            while (view != null) {
                try {
                    e eVar = a;
                    boolean zEquals = false;
                    if (!a.b(eVar)) {
                        try {
                            zEquals = view.getClass().getName().equals("com.facebook.react.ReactRootView");
                        } catch (Throwable th) {
                            a.a(eVar, th);
                        }
                    }
                    if (!zEquals) {
                        Object parent = view.getParent();
                        if (!(parent instanceof View)) {
                            break;
                        }
                        view = (View) parent;
                    } else {
                        return view;
                    }
                } catch (Throwable th2) {
                    a.a(e.class, th2);
                }
            }
        }
        return null;
    }

    public static final ArrayList b(View view) {
        if (a.b(e.class)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            if (view instanceof ViewGroup) {
                int childCount = ((ViewGroup) view).getChildCount();
                for (int i = 0; i < childCount; i++) {
                    arrayList.add(((ViewGroup) view).getChildAt(i));
                }
            }
            return arrayList;
        } catch (Throwable th) {
            a.a(e.class, th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0050 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #3 {all -> 0x004e, blocks: (B:16:0x0027, B:19:0x0030, B:28:0x0047, B:33:0x0050, B:41:0x0060, B:39:0x005b, B:26:0x0041, B:23:0x003b), top: B:84:0x0027, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0057  */
    /* JADX WARN: Code duplicated, block: B:41:0x0060 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #3 {all -> 0x004e, blocks: (B:16:0x0027, B:19:0x0030, B:28:0x0047, B:33:0x0050, B:41:0x0060, B:39:0x005b, B:26:0x0041, B:23:0x003b), top: B:84:0x0027, outer: #2, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0088 A[PHI: r3
      0x0088: PHI (r3v15 int) = (r3v14 int), (r3v16 int) binds: [B:48:0x0074, B:53:0x0081] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public static final int c(View view) {
        Class<?> cls;
        Class cls2;
        int i;
        if (a.b(e.class)) {
            return 0;
        }
        try {
            j.j(view, "view");
            int i2 = view instanceof ImageView ? 2 : 0;
            if (view.isClickable()) {
                i2 |= 32;
            }
            boolean zB = a.b(e.class);
            e eVar = a;
            if (!zB) {
                try {
                    ViewParent parent = view.getParent();
                    if (!(parent instanceof AdapterView)) {
                        if (a.b(eVar)) {
                            cls = null;
                            if (cls != null || !cls.isInstance(parent)) {
                                cls2 = a.b(eVar) ? null : InterfaceC3168x.class;
                                if (cls2 != null && cls2.isInstance(parent)) {
                                }
                            }
                        } else {
                            try {
                                cls = Class.forName("android.support.v4.view.NestedScrollingChild");
                            } catch (ClassNotFoundException unused) {
                                cls = null;
                            } catch (Throwable th) {
                                a.a(eVar, th);
                                cls = null;
                            }
                            if (cls != null) {
                                if (a.b(eVar)) {
                                }
                                if (cls2 != null) {
                                }
                            } else {
                                if (a.b(eVar)) {
                                }
                                if (cls2 != null) {
                                }
                            }
                        }
                    }
                    i2 |= AdRequest.MAX_CONTENT_URL_LENGTH;
                } catch (Throwable th2) {
                    a.a(e.class, th2);
                }
            }
            if (!(view instanceof TextView)) {
                if (!(view instanceof Spinner) && !(view instanceof DatePicker)) {
                    if (view instanceof RatingBar) {
                        return i2 | 65536;
                    }
                    if (view instanceof RadioGroup) {
                        return i2 | Http2.INITIAL_MAX_FRAME_SIZE;
                    }
                    return ((view instanceof ViewGroup) && eVar.m(view, (View) b.get())) ? i2 | 64 : i2;
                }
                return i2 | 4096;
            }
            int i3 = i2 | IronSourceError.ERROR_LOAD_FAILED_TIMEOUT;
            if (view instanceof Button) {
                i3 = i2 | IronSourceError.ERROR_RV_LOAD_SUCCESS_WRONG_AUCTION_ID;
                if (view instanceof Switch) {
                    i = i2 | 9221;
                } else if (view instanceof CheckBox) {
                    i = i2 | 33797;
                } else {
                    i = i3;
                }
            } else {
                i = i3;
            }
            return view instanceof EditText ? i | 2048 : i;
        } catch (Throwable th3) {
            a.a(e.class, th3);
            return 0;
        }
    }

    public static final JSONObject d(View view) {
        if (a.b(e.class)) {
            return null;
        }
        try {
            j.j(view, "view");
            if (view.getClass().getName().equals("com.facebook.react.ReactRootView")) {
                b = new WeakReference(view);
            }
            JSONObject jSONObject = new JSONObject();
            try {
                n(view, jSONObject);
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayListB = b(view);
                int size = arrayListB.size();
                for (int i = 0; i < size; i++) {
                    jSONArray.put(d((View) arrayListB.get(i)));
                }
                jSONObject.put("childviews", jSONArray);
                return jSONObject;
            } catch (JSONException e) {
                Log.e("myobfuscated.Wc.e", "Failed to create JSONObject for view.", e);
                return jSONObject;
            }
        } catch (Throwable th) {
            a.a(e.class, th);
            return null;
        }
    }

    public static final View.OnClickListener f(View view) {
        Field declaredField;
        if (a.b(e.class)) {
            return null;
        }
        try {
            Field declaredField2 = Class.forName("android.view.View").getDeclaredField("mListenerInfo");
            if (declaredField2 != null) {
                declaredField2.setAccessible(true);
            }
            Object obj = declaredField2.get(view);
            if (obj == null || (declaredField = Class.forName("android.view.View$ListenerInfo").getDeclaredField("mOnClickListener")) == null) {
                return null;
            }
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(obj);
            j.h(obj2, "null cannot be cast to non-null type android.view.View.OnClickListener");
            return (View.OnClickListener) obj2;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            return null;
        } catch (Throwable th) {
            a.a(e.class, th);
            return null;
        }
    }

    public static final View.OnTouchListener g(View view) {
        Field declaredField;
        try {
            if (!a.b(e.class)) {
                try {
                    Field declaredField2 = Class.forName("android.view.View").getDeclaredField("mListenerInfo");
                    if (declaredField2 != null) {
                        declaredField2.setAccessible(true);
                    }
                    Object obj = declaredField2.get(view);
                    if (obj != null && (declaredField = Class.forName("android.view.View$ListenerInfo").getDeclaredField("mOnTouchListener")) != null) {
                        declaredField.setAccessible(true);
                        Object obj2 = declaredField.get(obj);
                        j.h(obj2, "null cannot be cast to non-null type android.view.View.OnTouchListener");
                        return (View.OnTouchListener) obj2;
                    }
                } catch (ClassNotFoundException e) {
                    d0.D(e, "myobfuscated.Wc.e");
                } catch (IllegalAccessException e2) {
                    d0.D(e2, "myobfuscated.Wc.e");
                } catch (NoSuchFieldException e3) {
                    d0.D(e3, "myobfuscated.Wc.e");
                }
            }
            return null;
        } catch (Throwable th) {
            a.a(e.class, th);
            return null;
        }
    }

    public static final String h(View view) {
        CharSequence hint;
        String string;
        if (a.b(e.class)) {
            return null;
        }
        try {
            if (view instanceof EditText) {
                hint = ((EditText) view).getHint();
            } else {
                hint = view instanceof TextView ? ((TextView) view).getHint() : null;
            }
            return (hint == null || (string = hint.toString()) == null) ? "" : string;
        } catch (Throwable th) {
            a.a(e.class, th);
            return null;
        }
    }

    public static final ViewGroup i(View view) {
        if (!a.b(e.class)) {
            try {
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    return (ViewGroup) parent;
                }
            } catch (Throwable th) {
                a.a(e.class, th);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00fd A[EDGE_INSN: B:42:0x00fd->B:43:0x00fe BREAK  A[LOOP:0: B:32:0x00d1->B:38:0x00eb]] */
    public static final String j(View view) {
        CharSequence charSequenceValueOf;
        Object selectedItem;
        String string;
        if (a.b(e.class)) {
            return null;
        }
        try {
            if (!(view instanceof TextView)) {
                if (!(view instanceof Spinner)) {
                    int i = 0;
                    if (!(view instanceof DatePicker)) {
                        if (!(view instanceof TimePicker)) {
                            if (!(view instanceof RadioGroup)) {
                                if (!(view instanceof RatingBar)) {
                                    charSequenceValueOf = null;
                                    break;
                                }
                                charSequenceValueOf = String.valueOf(((RatingBar) view).getRating());
                            } else {
                                int checkedRadioButtonId = ((RadioGroup) view).getCheckedRadioButtonId();
                                int childCount = ((RadioGroup) view).getChildCount();
                                while (true) {
                                    if (i >= childCount) {
                                        charSequenceValueOf = null;
                                        break;
                                    }
                                    View childAt = ((RadioGroup) view).getChildAt(i);
                                    if (childAt.getId() == checkedRadioButtonId && (childAt instanceof RadioButton)) {
                                        charSequenceValueOf = ((RadioButton) childAt).getText();
                                        break;
                                    }
                                    i++;
                                }
                            }
                        } else {
                            Integer currentHour = ((TimePicker) view).getCurrentHour();
                            j.i(currentHour, "view.currentHour");
                            int iIntValue = currentHour.intValue();
                            Integer currentMinute = ((TimePicker) view).getCurrentMinute();
                            j.i(currentMinute, "view.currentMinute");
                            charSequenceValueOf = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(currentMinute.intValue())}, 2));
                        }
                    } else {
                        charSequenceValueOf = String.format("%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(((DatePicker) view).getYear()), Integer.valueOf(((DatePicker) view).getMonth()), Integer.valueOf(((DatePicker) view).getDayOfMonth())}, 3));
                    }
                } else {
                    if (((Spinner) view).getCount() <= 0 || (selectedItem = ((Spinner) view).getSelectedItem()) == null) {
                        charSequenceValueOf = null;
                        break;
                    }
                    charSequenceValueOf = selectedItem.toString();
                }
            } else {
                charSequenceValueOf = ((TextView) view).getText();
                if (view instanceof Switch) {
                    charSequenceValueOf = ((Switch) view).isChecked() ? "1" : "0";
                }
            }
            return (charSequenceValueOf == null || (string = charSequenceValueOf.toString()) == null) ? "" : string;
        } catch (Throwable th) {
            a.a(e.class, th);
            return null;
        }
    }

    public static final void n(View view, JSONObject jSONObject) {
        if (a.b(e.class)) {
            return;
        }
        try {
            j.j(view, "view");
            try {
                String strJ = j(view);
                String strH = h(view);
                Object tag = view.getTag();
                CharSequence contentDescription = view.getContentDescription();
                jSONObject.put("classname", view.getClass().getCanonicalName());
                jSONObject.put("classtypebitmask", c(view));
                jSONObject.put("id", view.getId());
                if (d.b(view)) {
                    jSONObject.put(X3.i.K0, "");
                    jSONObject.put("is_user_input", true);
                } else {
                    jSONObject.put(X3.i.K0, d0.f(d0.P(strJ)));
                }
                jSONObject.put(OnBoardingComponent.HINT, d0.f(d0.P(strH)));
                if (tag != null) {
                    jSONObject.put("tag", d0.f(d0.P(tag.toString())));
                }
                if (contentDescription != null) {
                    jSONObject.put("description", d0.f(d0.P(contentDescription.toString())));
                }
                jSONObject.put("dimension", a.e(view));
            } catch (JSONException e) {
                d0.D(e, "myobfuscated.Wc.e");
            }
        } catch (Throwable th) {
            a.a(e.class, th);
        }
    }

    public final JSONObject e(View view) {
        if (a.b(this)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("top", view.getTop());
                jSONObject.put("left", view.getLeft());
                jSONObject.put("width", view.getWidth());
                jSONObject.put("height", view.getHeight());
                jSONObject.put("scrollx", view.getScrollX());
                jSONObject.put("scrolly", view.getScrollY());
                jSONObject.put("visibility", view.getVisibility());
                return jSONObject;
            } catch (JSONException e) {
                Log.e("myobfuscated.Wc.e", "Failed to create JSONObject for dimension.", e);
                return jSONObject;
            }
        } catch (Throwable th) {
            a.a(this, th);
            return null;
        }
    }

    public final View k(View view, float[] fArr) {
        if (!a.b(this)) {
            try {
                l();
                Method method = c;
                if (method != null && view != null) {
                    try {
                        Object objInvoke = method.invoke(null, fArr, view);
                        j.h(objInvoke, "null cannot be cast to non-null type android.view.View");
                        View view2 = (View) objInvoke;
                        if (view2.getId() > 0) {
                            Object parent = view2.getParent();
                            j.h(parent, "null cannot be cast to non-null type android.view.View");
                            return (View) parent;
                        }
                    } catch (IllegalAccessException e) {
                        d0.D(e, "myobfuscated.Wc.e");
                    } catch (InvocationTargetException e2) {
                        d0.D(e2, "myobfuscated.Wc.e");
                    }
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final void l() {
        if (a.b(this)) {
            return;
        }
        try {
            if (c != null) {
                return;
            }
            try {
                Method declaredMethod = Class.forName("com.facebook.react.uimanager.TouchTargetHelper").getDeclaredMethod("findTouchTargetView", float[].class, ViewGroup.class);
                c = declaredMethod;
                if (declaredMethod == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                declaredMethod.setAccessible(true);
            } catch (ClassNotFoundException e) {
                d0.D(e, "myobfuscated.Wc.e");
            } catch (NoSuchMethodException e2) {
                d0.D(e2, "myobfuscated.Wc.e");
            }
        } catch (Throwable th) {
            a.a(this, th);
        }
    }

    public final boolean m(View view, View view2) {
        if (a.b(this)) {
            return false;
        }
        try {
            j.j(view, "view");
            if (!view.getClass().getName().equals("com.facebook.react.views.view.ReactViewGroup")) {
                return false;
            }
            float[] fArr = null;
            if (!a.b(this)) {
                try {
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    fArr = new float[]{iArr[0], iArr[1]};
                } catch (Throwable th) {
                    a.a(this, th);
                }
            }
            View viewK = k(view2, fArr);
            return viewK != null && viewK.getId() == view.getId();
        } catch (Throwable th2) {
            a.a(this, th2);
            return false;
        }
    }
}
