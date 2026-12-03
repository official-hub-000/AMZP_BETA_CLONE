package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes5.dex */
public class ConstraintLayoutStates {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConstraintLayout f39736n;
    ConstraintSet rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f39737t = -1;
    int nr = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private SparseArray f39735O = new SparseArray();
    private SparseArray J2 = new SparseArray();
    private ConstraintsChangedListener Uo = null;

    /* JADX INFO: loaded from: classes10.dex */
    static class State {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f39738n;
        ConstraintSet nr;
        ArrayList rl = new ArrayList();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f39739t;

        State(Context context, XmlPullParser xmlPullParser) {
            this.f39739t = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.xY);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == R.styleable.BUS) {
                    this.f39738n = typedArrayObtainStyledAttributes.getResourceId(index, this.f39738n);
                } else if (index == R.styleable.N4) {
                    this.f39739t = typedArrayObtainStyledAttributes.getResourceId(index, this.f39739t);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f39739t);
                    context.getResources().getResourceName(this.f39739t);
                    if (TtmlNode.TAG_LAYOUT.equals(resourceTypeName)) {
                        ConstraintSet constraintSet = new ConstraintSet();
                        this.nr = constraintSet;
                        constraintSet.az(context, this.f39739t);
                    }
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        void n(Variant variant) {
            this.rl.add(variant);
        }

        public int rl(float f3, float f4) {
            for (int i2 = 0; i2 < this.rl.size(); i2++) {
                if (((Variant) this.rl.get(i2)).n(f3, f4)) {
                    return i2;
                }
            }
            return -1;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class Variant {
        ConstraintSet J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f39740O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        float f39741n;
        float nr;
        float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        float f39742t;

        Variant(Context context, XmlPullParser xmlPullParser) {
            this.f39741n = Float.NaN;
            this.rl = Float.NaN;
            this.f39742t = Float.NaN;
            this.nr = Float.NaN;
            this.f39740O = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.bG);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == R.styleable.Ieo) {
                    this.f39740O = typedArrayObtainStyledAttributes.getResourceId(index, this.f39740O);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f39740O);
                    context.getResources().getResourceName(this.f39740O);
                    if (TtmlNode.TAG_LAYOUT.equals(resourceTypeName)) {
                        ConstraintSet constraintSet = new ConstraintSet();
                        this.J2 = constraintSet;
                        constraintSet.az(context, this.f39740O);
                    }
                } else if (index == R.styleable.Oa) {
                    this.nr = typedArrayObtainStyledAttributes.getDimension(index, this.nr);
                } else if (index == R.styleable.EpR) {
                    this.rl = typedArrayObtainStyledAttributes.getDimension(index, this.rl);
                } else if (index == R.styleable.Zh) {
                    this.f39742t = typedArrayObtainStyledAttributes.getDimension(index, this.f39742t);
                } else if (index == R.styleable.a85) {
                    this.f39741n = typedArrayObtainStyledAttributes.getDimension(index, this.f39741n);
                } else {
                    Log.v("ConstraintLayoutStates", "Unknown tag");
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        boolean n(float f3, float f4) {
            if (!Float.isNaN(this.f39741n) && f3 < this.f39741n) {
                return false;
            }
            if (!Float.isNaN(this.rl) && f4 < this.rl) {
                return false;
            }
            if (Float.isNaN(this.f39742t) || f3 <= this.f39742t) {
                return Float.isNaN(this.nr) || f4 <= this.nr;
            }
            return false;
        }
    }

    ConstraintLayoutStates(Context context, ConstraintLayout constraintLayout, int i2) {
        this.f39736n = constraintLayout;
        n(context, i2);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private void n(Context context, int i2) {
        XmlResourceParser xml = context.getResources().getXml(i2);
        try {
            int eventType = xml.getEventType();
            State state = null;
            while (true) {
                byte b2 = 1;
                if (eventType == 1) {
                    return;
                }
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (!name.equals("ConstraintSet")) {
                                b2 = -1;
                            } else {
                                b2 = 4;
                            }
                            break;
                        case 80204913:
                            if (!name.equals("State")) {
                                b2 = -1;
                            } else {
                                b2 = 2;
                            }
                            break;
                        case 1382829617:
                            if (!name.equals("StateSet")) {
                                b2 = -1;
                            }
                            break;
                        case 1657696882:
                            if (!name.equals("layoutDescription")) {
                                b2 = -1;
                            } else {
                                b2 = 0;
                            }
                            break;
                        case 1901439077:
                            if (!name.equals("Variant")) {
                                b2 = -1;
                            } else {
                                b2 = 3;
                            }
                            break;
                        default:
                            b2 = -1;
                            break;
                    }
                    if (b2 == 2) {
                        State state2 = new State(context, xml);
                        this.f39735O.put(state2.f39738n, state2);
                        state = state2;
                    } else if (b2 == 3) {
                        Variant variant = new Variant(context, xml);
                        if (state != null) {
                            state.n(variant);
                        }
                    } else if (b2 == 4) {
                        rl(context, xml);
                    }
                }
                eventType = xml.next();
            }
        } catch (IOException e2) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i2, e2);
        } catch (XmlPullParserException e3) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i2, e3);
        }
    }

    private void rl(Context context, XmlPullParser xmlPullParser) {
        ConstraintSet constraintSet = new ConstraintSet();
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            String attributeName = xmlPullParser.getAttributeName(i2);
            String attributeValue = xmlPullParser.getAttributeValue(i2);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                constraintSet.te(context, xmlPullParser);
                this.J2.put(identifier, constraintSet);
                return;
            }
        }
    }

    public void nr(int i2, float f3, float f4) {
        int iRl;
        int i3 = this.f39737t;
        if (i3 == i2) {
            State state = i2 == -1 ? (State) this.f39735O.valueAt(0) : (State) this.f39735O.get(i3);
            int i5 = this.nr;
            if ((i5 == -1 || !((Variant) state.rl.get(i5)).n(f3, f4)) && this.nr != (iRl = state.rl(f3, f4))) {
                ConstraintSet constraintSet = iRl == -1 ? this.rl : ((Variant) state.rl.get(iRl)).J2;
                int i7 = iRl == -1 ? state.f39739t : ((Variant) state.rl.get(iRl)).f39740O;
                if (constraintSet == null) {
                    return;
                }
                this.nr = iRl;
                ConstraintsChangedListener constraintsChangedListener = this.Uo;
                if (constraintsChangedListener != null) {
                    constraintsChangedListener.rl(-1, i7);
                }
                constraintSet.xMQ(this.f39736n);
                ConstraintsChangedListener constraintsChangedListener2 = this.Uo;
                if (constraintsChangedListener2 != null) {
                    constraintsChangedListener2.n(-1, i7);
                    return;
                }
                return;
            }
            return;
        }
        this.f39737t = i2;
        State state2 = (State) this.f39735O.get(i2);
        int iRl2 = state2.rl(f3, f4);
        ConstraintSet constraintSet2 = iRl2 == -1 ? state2.nr : ((Variant) state2.rl.get(iRl2)).J2;
        int i8 = iRl2 == -1 ? state2.f39739t : ((Variant) state2.rl.get(iRl2)).f39740O;
        if (constraintSet2 == null) {
            Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i2 + ", dim =" + f3 + ", " + f4);
            return;
        }
        this.nr = iRl2;
        ConstraintsChangedListener constraintsChangedListener3 = this.Uo;
        if (constraintsChangedListener3 != null) {
            constraintsChangedListener3.rl(i2, i8);
        }
        constraintSet2.xMQ(this.f39736n);
        ConstraintsChangedListener constraintsChangedListener4 = this.Uo;
        if (constraintsChangedListener4 != null) {
            constraintsChangedListener4.n(i2, i8);
        }
    }

    public void t(ConstraintsChangedListener constraintsChangedListener) {
        this.Uo = constraintsChangedListener;
    }
}
