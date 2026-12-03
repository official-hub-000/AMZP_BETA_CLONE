package androidx.constraintlayout.core.state;

import androidx.constraintlayout.core.motion.utils.TypedBundle;
import androidx.constraintlayout.core.parser.CLArray;
import androidx.constraintlayout.core.parser.CLElement;
import androidx.constraintlayout.core.parser.CLNumber;
import androidx.constraintlayout.core.parser.CLObject;
import androidx.constraintlayout.core.parser.CLParser;
import androidx.constraintlayout.core.parser.CLParsingException;
import androidx.constraintlayout.core.parser.CLString;
import androidx.constraintlayout.core.state.helpers.BarrierReference;
import androidx.constraintlayout.core.state.helpers.ChainReference;
import androidx.constraintlayout.core.state.helpers.FlowReference;
import androidx.constraintlayout.core.state.helpers.GridReference;
import androidx.media3.database.Kr.FlTC;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caoccao.javet.interop.loader.JavetLibLoadingListener;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public class ConstraintSetParser {

    public static class DesignElement {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        String f39158n;
        String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        HashMap f39159t;

        public String n() {
            return this.f39158n;
        }

        public HashMap rl() {
            return this.f39159t;
        }

        public String t() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class FiniteGenerator implements GeneratedValue {
        String J2;
        float KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        String f39160O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        float f39161n;
        float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        float f39162t;
        float xMQ;
        boolean nr = false;
        float Uo = 0.0f;

        FiniteGenerator(float f3, float f4, float f5, String str, String str2) {
            this.f39161n = f3;
            this.rl = f4;
            this.f39162t = f5;
            this.f39160O = str == null ? "" : str;
            this.J2 = str2 == null ? "" : str2;
            this.xMQ = f4;
            this.KN = f3;
        }

        public ArrayList n() {
            ArrayList arrayList = new ArrayList();
            int i2 = (int) this.KN;
            int i3 = (int) this.xMQ;
            int i5 = i2;
            while (i2 <= i3) {
                arrayList.add(this.f39160O + i5 + this.J2);
                i5 += (int) this.f39162t;
                i2++;
            }
            return arrayList;
        }

        @Override // androidx.constraintlayout.core.state.ConstraintSetParser.GeneratedValue
        public float value() {
            float f3 = this.Uo;
            if (f3 >= this.xMQ) {
                this.nr = true;
            }
            if (!this.nr) {
                this.Uo = f3 + this.f39162t;
            }
            return this.Uo;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    interface GeneratedValue {
        float value();
    }

    /* JADX INFO: loaded from: classes5.dex */
    static class Generator implements GeneratedValue {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        float f39163n;
        boolean nr = false;
        float rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        float f39164t;

        Generator(float f3, float f4) {
            this.f39163n = f3;
            this.rl = f4;
            this.f39164t = f3;
        }

        @Override // androidx.constraintlayout.core.state.ConstraintSetParser.GeneratedValue
        public float value() {
            if (!this.nr) {
                this.f39164t += this.rl;
            }
            return this.f39164t;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class LayoutVariables {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        HashMap f39165n = new HashMap();
        HashMap rl = new HashMap();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        HashMap f39166t = new HashMap();

        void J2(String str, ArrayList arrayList) {
            this.f39166t.put(str, arrayList);
        }

        void O(String str, int i2) {
            this.f39165n.put(str, Integer.valueOf(i2));
        }

        public void Uo(String str, float f3) {
            this.rl.put(str, new OverrideValue(f3));
        }

        float n(Object obj) {
            if (!(obj instanceof CLString)) {
                if (obj instanceof CLNumber) {
                    return ((CLNumber) obj).J2();
                }
                return 0.0f;
            }
            String strT = ((CLString) obj).t();
            if (this.rl.containsKey(strT)) {
                return ((GeneratedValue) this.rl.get(strT)).value();
            }
            if (this.f39165n.containsKey(strT)) {
                return ((Integer) this.f39165n.get(strT)).floatValue();
            }
            return 0.0f;
        }

        void nr(String str, float f3, float f4, float f5, String str2, String str3) {
            if (this.rl.containsKey(str) && (this.rl.get(str) instanceof OverrideValue)) {
                return;
            }
            FiniteGenerator finiteGenerator = new FiniteGenerator(f3, f4, f5, str2, str3);
            this.rl.put(str, finiteGenerator);
            this.f39166t.put(str, finiteGenerator.n());
        }

        ArrayList rl(String str) {
            if (this.f39166t.containsKey(str)) {
                return (ArrayList) this.f39166t.get(str);
            }
            return null;
        }

        void t(String str, float f3, float f4) {
            if (this.rl.containsKey(str) && (this.rl.get(str) instanceof OverrideValue)) {
                return;
            }
            this.rl.put(str, new Generator(f3, f4));
        }
    }

    public enum MotionLayoutDebugFlags {
        NONE,
        SHOW_ALL,
        UNKNOWN
    }

    /* JADX INFO: loaded from: classes5.dex */
    static class OverrideValue implements GeneratedValue {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        float f39170n;

        OverrideValue(float f3) {
            this.f39170n = f3;
        }

        @Override // androidx.constraintlayout.core.state.ConstraintSetParser.GeneratedValue
        public float value() {
            return this.f39170n;
        }
    }

    static void HI(State state, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        for (String str : arrayListS7N) {
            CLElement cLElementS = cLObject.S(str);
            ArrayList arrayListRl = layoutVariables.rl(str);
            if (arrayListRl != null && (cLElementS instanceof CLObject)) {
                Iterator it = arrayListRl.iterator();
                while (it.hasNext()) {
                    te(state, layoutVariables, (String) it.next(), (CLObject) cLElementS);
                }
            }
        }
    }

    static void Ik(int i2, State state, CLArray cLArray) throws CLParsingException {
        CLObject cLObject;
        String strN;
        CLElement cLElementXQ = cLArray.XQ(1);
        if ((cLElementXQ instanceof CLObject) && (strN = (cLObject = (CLObject) cLElementXQ).N("id")) != null) {
            r(i2, state, strN, cLObject);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0085  */
    static void J2(int i2, State state, LayoutVariables layoutVariables, CLArray cLArray) throws CLParsingException {
        String strT;
        ChainReference chainReferenceHI = i2 == 0 ? state.HI() : state.iF();
        CLElement cLElementXQ = cLArray.XQ(1);
        if (cLElementXQ instanceof CLArray) {
            CLArray cLArray2 = (CLArray) cLElementXQ;
            if (cLArray2.size() < 1) {
                return;
            }
            for (int i3 = 0; i3 < cLArray2.size(); i3++) {
                chainReferenceHI.Mx(cLArray2.e(i3));
            }
            if (cLArray.size() > 2) {
                CLElement cLElementXQ2 = cLArray.XQ(2);
                if (cLElementXQ2 instanceof CLObject) {
                    CLObject cLObject = (CLObject) cLElementXQ2;
                    for (String str : cLObject.s7N()) {
                        str.getClass();
                        if (str.equals("style")) {
                            CLElement cLElementS = cLObject.S(str);
                            if (cLElementS instanceof CLArray) {
                                CLArray cLArray3 = (CLArray) cLElementS;
                                if (cLArray3.size() > 1) {
                                    strT = cLArray3.e(0);
                                    chainReferenceHI.n1(cLArray3.getFloat(1));
                                } else {
                                    strT = cLElementS.t();
                                }
                            } else {
                                strT = cLElementS.t();
                            }
                            strT.getClass();
                            if (strT.equals("packed")) {
                                chainReferenceHI.HV(State.Chain.PACKED);
                            } else if (strT.equals("spread_inside")) {
                                chainReferenceHI.HV(State.Chain.SPREAD_INSIDE);
                            } else {
                                chainReferenceHI.HV(State.Chain.SPREAD);
                            }
                        } else {
                            xMQ(state, layoutVariables, cLObject, chainReferenceHI, str);
                        }
                    }
                }
            }
        }
    }

    static long KN(String str) {
        if (!str.startsWith("#")) {
            return -1L;
        }
        String strSubstring = str.substring(1);
        if (strSubstring.length() == 6) {
            strSubstring = "FF" + strSubstring;
        }
        return Long.parseLong(strSubstring, 16);
    }

    static void O(State state, String str, CLObject cLObject) throws CLParsingException {
        boolean zR = state.r();
        BarrierReference barrierReferenceRl = state.rl(str, State.Direction.END);
        ArrayList<String> arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        for (String str2 : arrayListS7N) {
            str2.getClass();
            switch (str2) {
                case "margin":
                    float fNY = cLObject.nY(str2);
                    if (Float.isNaN(fNY)) {
                        break;
                    } else {
                        barrierReferenceRl.s7N(Float.valueOf(fD(state, fNY)));
                        break;
                    }
                    break;
                case "direction":
                    String strX = cLObject.X(str2);
                    strX.getClass();
                    switch (strX) {
                        case "bottom":
                            barrierReferenceRl.ul(State.Direction.BOTTOM);
                            break;
                        case "end":
                            if (zR) {
                                barrierReferenceRl.ul(State.Direction.LEFT);
                                break;
                            } else {
                                barrierReferenceRl.ul(State.Direction.RIGHT);
                                break;
                            }
                            break;
                        case "top":
                            barrierReferenceRl.ul(State.Direction.TOP);
                            break;
                        case "left":
                            barrierReferenceRl.ul(State.Direction.LEFT);
                            break;
                        case "right":
                            barrierReferenceRl.ul(State.Direction.RIGHT);
                            break;
                        case "start":
                            if (zR) {
                                barrierReferenceRl.ul(State.Direction.RIGHT);
                                break;
                            } else {
                                barrierReferenceRl.ul(State.Direction.LEFT);
                                break;
                            }
                            break;
                    }
                    break;
                case "contains":
                    CLArray cLArrayAYN = cLObject.aYN(str2);
                    if (cLArrayAYN != null) {
                        for (int i2 = 0; i2 < cLArrayAYN.size(); i2++) {
                            barrierReferenceRl.Mx(state.nr(cLArrayAYN.XQ(i2).t()));
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
            }
        }
    }

    public static void S(String str, Transition transition, int i2) {
        CLObject cLObjectIF;
        try {
            CLObject cLObjectNr = CLParser.nr(str);
            ArrayList<String> arrayListS7N = cLObjectNr.s7N();
            if (arrayListS7N == null) {
                return;
            }
            for (String str2 : arrayListS7N) {
                CLElement cLElementS = cLObjectNr.S(str2);
                if ((cLElementS instanceof CLObject) && (cLObjectIF = ((CLObject) cLElementS).iF(JavetLibLoadingListener.JAVET_LIB_LOADING_TYPE_CUSTOM)) != null) {
                    for (String str3 : cLObjectIF.s7N()) {
                        CLElement cLElementS2 = cLObjectIF.S(str3);
                        if (cLElementS2 instanceof CLNumber) {
                            transition.Uo(i2, str2, str3, cLElementS2.J2());
                        } else if (cLElementS2 instanceof CLString) {
                            long jKN = KN(cLElementS2.t());
                            if (jKN != -1) {
                                transition.J2(i2, str2, str3, (int) jKN);
                            }
                        }
                    }
                }
            }
        } catch (CLParsingException e2) {
            System.err.println("Error parsing JSON " + e2);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:68:0x0106  */
    /* JADX WARN: Code duplicated, block: B:70:0x010e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0116  */
    /* JADX WARN: Code duplicated, block: B:74:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x012a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x012c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0138  */
    /* JADX WARN: Code duplicated, block: B:80:0x016c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0190  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:90:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x01d7 A[SYNTHETIC] */
    private static void Uo(String str, State state, String str2, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        int i2;
        CLArray cLArray;
        float f3;
        float f4;
        float fFD;
        float fFD2;
        String strT;
        int i3 = 6;
        int i5 = 3;
        int i7 = 0;
        ChainReference chainReferenceHI = str.charAt(0) == 'h' ? state.HI() : state.iF();
        chainReferenceHI.t(str2);
        for (String str3 : cLObject.s7N()) {
            str3.getClass();
            int i8 = -1;
            switch (str3) {
                case "bottom":
                    i8 = i7;
                case "contains":
                    i8 = 1;
                case "end":
                    i8 = 2;
                case "top":
                    i8 = i5;
                case "left":
                    i8 = 4;
                case "right":
                    i8 = 5;
                case "start":
                    i8 = i3;
                case "style":
                    i8 = 7;
                default:
                    switch (i8) {
                        case 0:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            i2 = i5;
                            xMQ(state, layoutVariables, cLObject, chainReferenceHI, str3);
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            i5 = i2;
                            i3 = 6;
                            i7 = 0;
                            break;
                        case 1:
                            CLElement cLElementS = cLObject.S(str3);
                            if (cLElementS instanceof CLArray) {
                                CLArray cLArray2 = (CLArray) cLElementS;
                                if (cLArray2.size() >= 1) {
                                    int i9 = i7;
                                    while (i9 < cLArray2.size()) {
                                        CLElement cLElementXQ = cLArray2.XQ(i9);
                                        if (cLElementXQ instanceof CLArray) {
                                            CLArray cLArray3 = (CLArray) cLElementXQ;
                                            if (cLArray3.size() > 0) {
                                                String strT2 = cLArray3.XQ(i7).t();
                                                int size = cLArray3.size();
                                                float fFD3 = Float.NaN;
                                                if (size != 2) {
                                                    if (size == i5) {
                                                        i5 = i5;
                                                        float f5 = cLArray3.getFloat(1);
                                                        float fFD4 = fD(state, cLArray3.getFloat(2));
                                                        CLArray cLArray4 = cLArray2;
                                                        f3 = f5;
                                                        cLArray = cLArray4;
                                                        f4 = fFD4;
                                                        fFD = Float.NaN;
                                                        i9 = i9;
                                                        strT2 = strT2;
                                                        fFD2 = f4;
                                                    } else if (size == 4) {
                                                        float f6 = cLArray3.getFloat(1);
                                                        float fFD5 = fD(state, cLArray3.getFloat(2));
                                                        i5 = 3;
                                                        float fFD6 = fD(state, cLArray3.getFloat(3));
                                                        CLArray cLArray5 = cLArray2;
                                                        f3 = f6;
                                                        cLArray = cLArray5;
                                                        f4 = fFD5;
                                                        i9 = i9;
                                                        strT2 = strT2;
                                                        fFD2 = fFD6;
                                                        fFD = Float.NaN;
                                                    } else if (size != i3) {
                                                        cLArray = cLArray2;
                                                        f3 = Float.NaN;
                                                        f4 = Float.NaN;
                                                    } else {
                                                        float f7 = cLArray3.getFloat(1);
                                                        float fFD7 = fD(state, cLArray3.getFloat(2));
                                                        fFD2 = fD(state, cLArray3.getFloat(i5));
                                                        cLArray = cLArray2;
                                                        f3 = f7;
                                                        fFD3 = fD(state, cLArray3.getFloat(4));
                                                        i9 = i9;
                                                        strT2 = strT2;
                                                        fFD = fD(state, cLArray3.getFloat(5));
                                                        f4 = fFD7;
                                                        i5 = 3;
                                                    }
                                                    chainReferenceHI.ul(strT2, f3, f4, fFD2, fFD3, fFD);
                                                } else {
                                                    CLArray cLArray6 = cLArray2;
                                                    f3 = cLArray3.getFloat(1);
                                                    cLArray = cLArray6;
                                                    f4 = Float.NaN;
                                                }
                                                fFD2 = f4;
                                                fFD = fFD2;
                                                chainReferenceHI.ul(strT2, f3, f4, fFD2, fFD3, fFD);
                                            } else {
                                                i5 = i5;
                                                i9 = i9;
                                                cLArray = cLArray2;
                                            }
                                        } else {
                                            i5 = i5;
                                            i9 = i9;
                                            cLArray = cLArray2;
                                            chainReferenceHI.Mx(cLElementXQ.t());
                                        }
                                        i9++;
                                        cLArray2 = cLArray;
                                        i5 = i5;
                                        i3 = 6;
                                        i7 = 0;
                                    }
                                    i2 = i5;
                                    continue;
                                    continue;
                                    continue;
                                    continue;
                                    continue;
                                    continue;
                                    continue;
                                    continue;
                                    continue;
                                    i5 = i2;
                                    i3 = 6;
                                    i7 = 0;
                                    break;
                                }
                            }
                            System.err.println(str2 + " contains should be an array \"" + cLElementS.t() + "\"");
                            return;
                        case 7:
                            CLElement cLElementS2 = cLObject.S(str3);
                            if (cLElementS2 instanceof CLArray) {
                                CLArray cLArray7 = (CLArray) cLElementS2;
                                if (cLArray7.size() > 1) {
                                    strT = cLArray7.e(i7);
                                    chainReferenceHI.n1(cLArray7.getFloat(1));
                                } else {
                                    strT = cLElementS2.t();
                                }
                            } else {
                                strT = cLElementS2.t();
                            }
                            strT.getClass();
                            if (strT.equals("packed")) {
                                chainReferenceHI.HV(State.Chain.PACKED);
                            } else if (strT.equals("spread_inside")) {
                                chainReferenceHI.HV(State.Chain.SPREAD_INSIDE);
                            } else {
                                chainReferenceHI.HV(State.Chain.SPREAD);
                            }
                            break;
                    }
            }
        }
    }

    static void ViF(CoreMotionScene coreMotionScene, CLObject cLObject) {
        ArrayList<String> arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        for (String str : arrayListS7N) {
            coreMotionScene.HI(str, cLObject.te(str).Ik());
        }
    }

    private static void WPU(CLElement cLElement, ConstraintReference constraintReference) throws CLParsingException {
        if (cLElement instanceof CLObject) {
            CLObject cLObject = (CLObject) cLElement;
            TypedBundle typedBundle = new TypedBundle();
            ArrayList<String> arrayListS7N = cLObject.s7N();
            if (arrayListS7N == null) {
                return;
            }
            for (String str : arrayListS7N) {
                str.getClass();
                switch (str) {
                    case "stagger":
                        typedBundle.n(Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE, cLObject.ViF(str));
                        break;
                    case "easing":
                        typedBundle.t(603, cLObject.X(str));
                        break;
                    case "quantize":
                        CLElement cLElementS = cLObject.S(str);
                        if (!(cLElementS instanceof CLArray)) {
                            typedBundle.rl(610, cLObject.g(str));
                            break;
                        } else {
                            CLArray cLArray = (CLArray) cLElementS;
                            int size = cLArray.size();
                            if (size > 0) {
                                typedBundle.rl(610, cLArray.getInt(0));
                                if (size > 1) {
                                    typedBundle.t(611, cLArray.e(1));
                                    if (size > 2) {
                                        typedBundle.n(602, cLArray.getFloat(2));
                                    }
                                }
                            }
                            break;
                        }
                        break;
                    case "pathArc":
                        String strX = cLObject.X(str);
                        int iRl = rl(strX, "none", "startVertical", "startHorizontal", "flip", "below", "above");
                        if (iRl != -1) {
                            typedBundle.rl(607, iRl);
                            break;
                        } else {
                            System.err.println(cLObject.xMQ() + " pathArc = '" + strX + "'");
                            break;
                        }
                        break;
                    case "relativeTo":
                        typedBundle.t(605, cLObject.X(str));
                        break;
                }
            }
            constraintReference.ijL = typedBundle;
        }
    }

    public static void XQ(String str, State state, LayoutVariables layoutVariables) {
        try {
            iF(CLParser.nr(str), state, layoutVariables);
        } catch (CLParsingException e2) {
            System.err.println("Error parsing JSON " + e2);
        }
    }

    static void Z(State state, LayoutVariables layoutVariables, CLArray cLArray) throws CLParsingException {
        for (int i2 = 0; i2 < cLArray.size(); i2++) {
            CLElement cLElementXQ = cLArray.XQ(i2);
            if (cLElementXQ instanceof CLArray) {
                CLArray cLArray2 = (CLArray) cLElementXQ;
                if (cLArray2.size() > 1) {
                    String strE = cLArray2.e(0);
                    strE.getClass();
                    switch (strE) {
                        case "vGuideline":
                            Ik(1, state, cLArray2);
                            break;
                        case "hChain":
                            J2(0, state, layoutVariables, cLArray2);
                            break;
                        case "vChain":
                            J2(1, state, layoutVariables, cLArray2);
                            break;
                        case "hGuideline":
                            Ik(0, state, cLArray2);
                            break;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    public static void aYN(CoreMotionScene coreMotionScene, String str) {
        byte b2;
        try {
            CLObject cLObjectNr = CLParser.nr(str);
            ArrayList<String> arrayListS7N = cLObjectNr.s7N();
            if (arrayListS7N == null) {
                return;
            }
            for (String str2 : arrayListS7N) {
                CLElement cLElementS = cLObjectNr.S(str2);
                if (cLElementS instanceof CLObject) {
                    CLObject cLObject = (CLObject) cLElementS;
                    int iHashCode = str2.hashCode();
                    if (iHashCode != -2137403731) {
                        if (iHashCode != -241441378) {
                            if (iHashCode == 1101852654 && str2.equals("ConstraintSets")) {
                                b2 = 0;
                            } else {
                                b2 = -1;
                            }
                        } else if (str2.equals("Transitions")) {
                            b2 = 1;
                        } else {
                            b2 = -1;
                        }
                    } else if (str2.equals("Header")) {
                        b2 = 2;
                    } else {
                        b2 = -1;
                    }
                    if (b2 == 0) {
                        mUb(coreMotionScene, cLObject);
                    } else if (b2 == 1) {
                        ViF(coreMotionScene, cLObject);
                    } else if (b2 == 2) {
                        o(coreMotionScene, cLObject);
                    }
                }
            }
        } catch (CLParsingException e2) {
            System.err.println("Error parsing JSON " + e2);
        }
    }

    static Dimension az(String str) {
        Dimension dimensionRl = Dimension.rl(0);
        str.getClass();
        switch (str) {
            case "preferWrap":
                return Dimension.Uo(Dimension.mUb);
            case "parent":
                return Dimension.nr();
            case "spread":
                return Dimension.Uo(Dimension.gh);
            case "wrap":
                return Dimension.KN();
            default:
                if (str.endsWith("%")) {
                    return Dimension.O(0, Float.parseFloat(str.substring(0, str.indexOf(37))) / 100.0f).o(0);
                }
                return str.contains(":") ? Dimension.J2(str).Z(Dimension.gh) : dimensionRl;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01f0  */
    private static void ck(String str, State state, String str2, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        float fKN;
        float f3;
        float f4;
        float f5;
        int iKN;
        GridReference gridReferenceMUb = state.mUb(str2, str);
        for (String str3 : cLObject.s7N()) {
            str3.getClass();
            switch (str3) {
                case "orientation":
                    gridReferenceMUb.mYa(cLObject.S(str3).KN());
                    break;
                case "padding":
                    CLElement cLElementS = cLObject.S(str3);
                    if (cLElementS instanceof CLArray) {
                        CLArray cLArray = (CLArray) cLElementS;
                        if (cLArray.size() > 1) {
                            fKN = cLArray.getInt(0);
                            f5 = cLArray.getInt(1);
                            if (cLArray.size() > 2) {
                                f4 = cLArray.getInt(2);
                                try {
                                    f3 = ((CLArray) cLElementS).getInt(3);
                                } catch (ArrayIndexOutOfBoundsException unused) {
                                    f3 = 0.0f;
                                }
                            } else {
                                f4 = fKN;
                                f3 = f5;
                            }
                        } else {
                            fKN = cLElementS.KN();
                            f3 = fKN;
                            f4 = f3;
                            f5 = f4;
                        }
                    } else {
                        fKN = cLElementS.KN();
                        f3 = fKN;
                        f4 = f3;
                        f5 = f4;
                    }
                    gridReferenceMUb.GD(Math.round(fD(state, fKN)));
                    gridReferenceMUb.Po6(Math.round(fD(state, f5)));
                    gridReferenceMUb.HV(Math.round(fD(state, f4)));
                    gridReferenceMUb.Org(Math.round(fD(state, f3)));
                    break;
                case "contains":
                    CLArray cLArrayAYN = cLObject.aYN(str3);
                    if (cLArrayAYN != null) {
                        for (int i2 = 0; i2 < cLArrayAYN.size(); i2++) {
                            gridReferenceMUb.Mx(state.nr(cLArrayAYN.XQ(i2).t()));
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
                case "hGap":
                    gridReferenceMUb.qm(fD(state, cLObject.S(str3).J2()));
                    break;
                case "rows":
                    int iKN2 = cLObject.S(str3).KN();
                    if (iKN2 > 0) {
                        gridReferenceMUb.hRu(iKN2);
                        break;
                    } else {
                        break;
                    }
                    break;
                case "vGap":
                    gridReferenceMUb.K(fD(state, cLObject.S(str3).J2()));
                    break;
                case "flags":
                    String strT = "";
                    try {
                        CLElement cLElementS2 = cLObject.S(str3);
                        if (cLElementS2 instanceof CLNumber) {
                            iKN = cLElementS2.KN();
                        } else {
                            strT = cLElementS2.t();
                            iKN = 0;
                        }
                    } catch (Exception e2) {
                        System.err.println("Error parsing grid flags " + e2);
                    }
                    if (strT != null && !strT.isEmpty()) {
                        gridReferenceMUb.Rl(strT);
                        break;
                    } else {
                        gridReferenceMUb.Jk(iKN);
                        break;
                    }
                    break;
                case "skips":
                    String strT2 = cLObject.S(str3).t();
                    if (strT2 == null || !strT2.contains(":")) {
                        break;
                    } else {
                        gridReferenceMUb.UhV(strT2);
                        break;
                    }
                    break;
                case "spans":
                    String strT3 = cLObject.S(str3).t();
                    if (strT3 == null || !strT3.contains(":")) {
                        break;
                    } else {
                        gridReferenceMUb.i(strT3);
                        break;
                    }
                    break;
                case "rowWeights":
                    String strT4 = cLObject.S(str3).t();
                    if (strT4 == null || !strT4.contains(",")) {
                        break;
                    } else {
                        gridReferenceMUb.EWS(strT4);
                        break;
                    }
                    break;
                case "columns":
                    int iKN3 = cLObject.S(str3).KN();
                    if (iKN3 > 0) {
                        gridReferenceMUb.n1(iKN3);
                        break;
                    } else {
                        break;
                    }
                    break;
                case "columnWeights":
                    String strT5 = cLObject.S(str3).t();
                    if (strT5 == null || !strT5.contains(",")) {
                        break;
                    } else {
                        gridReferenceMUb.ul(strT5);
                        break;
                    }
                    break;
                default:
                    n(state, layoutVariables, state.nr(str2), cLObject, str3);
                    break;
            }
        }
    }

    private static float fD(State state, float f3) {
        return state.KN().n(f3);
    }

    static void g(State state, LayoutVariables layoutVariables, ConstraintReference constraintReference, CLObject cLObject) throws CLParsingException {
        if (constraintReference.E2() == null) {
            constraintReference.Nxk(Dimension.KN());
        }
        if (constraintReference.iF() == null) {
            constraintReference.FX(Dimension.KN());
        }
        ArrayList arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        Iterator it = arrayListS7N.iterator();
        while (it.hasNext()) {
            n(state, layoutVariables, constraintReference, cLObject, (String) it.next());
        }
    }

    static void gh(CLObject cLObject, ConstraintReference constraintReference, String str) throws CLParsingException {
        ArrayList<String> arrayListS7N;
        CLObject cLObjectIF = cLObject.iF(str);
        if (cLObjectIF == null || (arrayListS7N = cLObjectIF.s7N()) == null) {
            return;
        }
        for (String str2 : arrayListS7N) {
            CLElement cLElementS = cLObjectIF.S(str2);
            if (cLElementS instanceof CLNumber) {
                constraintReference.J2(str2, cLElementS.J2());
            } else if (cLElementS instanceof CLString) {
                long jKN = KN(cLElementS.t());
                if (jKN != -1) {
                    constraintReference.O(str2, (int) jKN);
                }
            }
        }
    }

    public static void iF(CLObject cLObject, State state, LayoutVariables layoutVariables) {
        ArrayList<String> arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        for (String str : arrayListS7N) {
            CLElement cLElementS = cLObject.S(str);
            str.getClass();
            switch (str) {
                case "Helpers":
                    if (!(cLElementS instanceof CLArray)) {
                        break;
                    } else {
                        Z(state, layoutVariables, (CLArray) cLElementS);
                        break;
                    }
                    break;
                case "Generate":
                    if (!(cLElementS instanceof CLObject)) {
                        break;
                    } else {
                        HI(state, layoutVariables, (CLObject) cLElementS);
                        break;
                    }
                    break;
                case "Variables":
                    if (!(cLElementS instanceof CLObject)) {
                        break;
                    } else {
                        nY(state, layoutVariables, (CLObject) cLElementS);
                        break;
                    }
                    break;
                default:
                    if (!(cLElementS instanceof CLObject)) {
                        if (cLElementS instanceof CLNumber) {
                            layoutVariables.O(str, cLElementS.KN());
                        }
                        break;
                    } else {
                        CLObject cLObject2 = (CLObject) cLElementS;
                        String strT = t(cLObject2);
                        if (strT == null) {
                            te(state, layoutVariables, str, cLObject2);
                            break;
                        } else {
                            switch (strT) {
                                case "vGuideline":
                                    r(1, state, str, cLObject2);
                                    break;
                                case "column":
                                case "row":
                                case "grid":
                                    ck(strT, state, str, layoutVariables, cLObject2);
                                    break;
                                case "hChain":
                                case "vChain":
                                    Uo(strT, state, str, layoutVariables, cLObject2);
                                    break;
                                case "barrier":
                                    O(state, str, cLObject2);
                                    break;
                                case "hFlow":
                                case "vFlow":
                                    ty(strT, state, str, layoutVariables, cLObject2);
                                    break;
                                case "hGuideline":
                                    r(0, state, str, cLObject2);
                                    break;
                            }
                        }
                    }
                    break;
            }
        }
    }

    static void mUb(CoreMotionScene coreMotionScene, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        for (String str : arrayListS7N) {
            CLObject cLObjectTe = cLObject.te(str);
            String strN = cLObjectTe.N("Extends");
            if (strN == null || strN.isEmpty()) {
                coreMotionScene.Ik(str, cLObjectTe.Ik());
            } else {
                String strAz = coreMotionScene.az(strN);
                if (strAz != null) {
                    CLObject cLObjectNr = CLParser.nr(strAz);
                    ArrayList<String> arrayListS7N2 = cLObjectTe.s7N();
                    if (arrayListS7N2 != null) {
                        for (String str2 : arrayListS7N2) {
                            CLElement cLElementS = cLObjectTe.S(str2);
                            if (cLElementS instanceof CLObject) {
                                nr(cLObjectNr, str2, (CLObject) cLElementS);
                            }
                        }
                        coreMotionScene.Ik(str, cLObjectNr.Ik());
                    }
                }
            }
        }
    }

    static void n(State state, LayoutVariables layoutVariables, ConstraintReference constraintReference, CLObject cLObject, String str) throws CLParsingException {
        byte b2 = 2;
        str.getClass();
        switch (str) {
            case "centerVertically":
                String strX = cLObject.X(str);
                boolean zEquals = strX.equals("parent");
                Object obj = strX;
                if (zEquals) {
                    obj = State.gh;
                }
                ConstraintReference constraintReferenceNr = state.nr(obj);
                constraintReference.m(constraintReferenceNr);
                constraintReference.ck(constraintReferenceNr);
                break;
            case "center":
                String strX2 = cLObject.X(str);
                ConstraintReference constraintReferenceNr2 = strX2.equals("parent") ? state.nr(State.gh) : state.nr(strX2);
                constraintReference.dR0(constraintReferenceNr2);
                constraintReference.nY(constraintReferenceNr2);
                constraintReference.m(constraintReferenceNr2);
                constraintReference.ck(constraintReferenceNr2);
                break;
            case "custom":
                gh(cLObject, constraintReference, str);
                break;
            case "rotationX":
                constraintReference.P5(layoutVariables.n(cLObject.S(str)));
                break;
            case "rotationY":
                constraintReference.M7(layoutVariables.n(cLObject.S(str)));
                break;
            case "rotationZ":
                constraintReference.p5(layoutVariables.n(cLObject.S(str)));
                break;
            case "translationX":
                constraintReference.eTf(fD(state, layoutVariables.n(cLObject.S(str))));
                break;
            case "translationY":
                constraintReference.xg(fD(state, layoutVariables.n(cLObject.S(str))));
                break;
            case "translationZ":
                constraintReference.pJg(fD(state, layoutVariables.n(cLObject.S(str))));
                break;
            case "height":
                constraintReference.FX(qie(cLObject, str, state, state.KN()));
                break;
            case "motion":
                WPU(cLObject.S(str), constraintReference);
                break;
            case "pivotX":
                constraintReference.rV9(layoutVariables.n(cLObject.S(str)));
                break;
            case "pivotY":
                constraintReference.bzg(layoutVariables.n(cLObject.S(str)));
                break;
            case "scaleX":
                constraintReference.eF(layoutVariables.n(cLObject.S(str)));
                break;
            case "scaleY":
                constraintReference.E(layoutVariables.n(cLObject.S(str)));
                break;
            case "hRtlBias":
                float fN = layoutVariables.n(cLObject.S(str));
                if (state.r()) {
                    fN = 1.0f - fN;
                }
                constraintReference.e(fN);
                break;
            case "vWeight":
                constraintReference.I(layoutVariables.n(cLObject.S(str)));
                break;
            case "alpha":
                constraintReference.Uo(layoutVariables.n(cLObject.S(str)));
                break;
            case "hBias":
                constraintReference.e(layoutVariables.n(cLObject.S(str)));
                break;
            case "vBias":
                constraintReference.ofS(layoutVariables.n(cLObject.S(str)));
                break;
            case "width":
                constraintReference.Nxk(qie(cLObject, str, state, state.KN()));
                break;
            case "hWeight":
                constraintReference.J(layoutVariables.n(cLObject.S(str)));
                break;
            case "centerHorizontally":
                String strX3 = cLObject.X(str);
                boolean zEquals2 = strX3.equals("parent");
                Object obj2 = strX3;
                if (zEquals2) {
                    obj2 = State.gh;
                }
                ConstraintReference constraintReferenceNr3 = state.nr(obj2);
                constraintReference.dR0(constraintReferenceNr3);
                constraintReference.nY(constraintReferenceNr3);
                break;
            case "visibility":
                String strX4 = cLObject.X(str);
                strX4.getClass();
                switch (strX4.hashCode()) {
                    case -1901805651:
                        b2 = !strX4.equals(FlTC.EWbmzeB) ? (byte) -1 : (byte) 0;
                        break;
                    case 3178655:
                        b2 = !strX4.equals("gone") ? (byte) -1 : (byte) 1;
                        break;
                    case 466743410:
                        if (!strX4.equals("visible")) {
                            b2 = -1;
                        }
                        break;
                    default:
                        b2 = -1;
                        break;
                }
                switch (b2) {
                    case 0:
                        constraintReference.C(4);
                        constraintReference.Uo(0.0f);
                        break;
                    case 1:
                        constraintReference.C(8);
                        break;
                    case 2:
                        constraintReference.C(0);
                        break;
                }
                break;
            default:
                xMQ(state, layoutVariables, cLObject, constraintReference, str);
                break;
        }
    }

    private static void nY(State state, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListS7N = cLObject.s7N();
        if (arrayListS7N == null) {
            return;
        }
        for (String str : arrayListS7N) {
            CLElement cLElementS = cLObject.S(str);
            if (cLElementS instanceof CLNumber) {
                layoutVariables.O(str, cLElementS.KN());
            } else if (cLElementS instanceof CLObject) {
                CLObject cLObject2 = (CLObject) cLElementS;
                if (cLObject2.nHg("from") && cLObject2.nHg("to")) {
                    layoutVariables.nr(str, layoutVariables.n(cLObject2.S("from")), layoutVariables.n(cLObject2.S("to")), 1.0f, cLObject2.N("prefix"), cLObject2.N("postfix"));
                } else if (cLObject2.nHg("from") && cLObject2.nHg("step")) {
                    layoutVariables.t(str, layoutVariables.n(cLObject2.S("from")), layoutVariables.n(cLObject2.S("step")));
                } else if (cLObject2.nHg("ids")) {
                    CLArray cLArrayWPU = cLObject2.WPU("ids");
                    ArrayList arrayList = new ArrayList();
                    for (int i2 = 0; i2 < cLArrayWPU.size(); i2++) {
                        arrayList.add(cLArrayWPU.e(i2));
                    }
                    layoutVariables.J2(str, arrayList);
                } else if (cLObject2.nHg("tag")) {
                    layoutVariables.J2(str, state.gh(cLObject2.X("tag")));
                }
            }
        }
    }

    static void nr(CLObject cLObject, String str, CLObject cLObject2) throws CLParsingException {
        if (!cLObject.nHg(str)) {
            cLObject.wTp(str, cLObject2);
            return;
        }
        CLObject cLObjectTe = cLObject.te(str);
        for (String str2 : cLObject2.s7N()) {
            if (str2.equals("clear")) {
                CLArray cLArrayWPU = cLObject2.WPU("clear");
                for (int i2 = 0; i2 < cLArrayWPU.size(); i2++) {
                    String strT = cLArrayWPU.T(i2);
                    if (strT != null) {
                        switch (strT) {
                            case "transforms":
                                cLObjectTe.bzg("visibility");
                                cLObjectTe.bzg("alpha");
                                cLObjectTe.bzg("pivotX");
                                cLObjectTe.bzg("pivotY");
                                cLObjectTe.bzg("rotationX");
                                cLObjectTe.bzg("rotationY");
                                cLObjectTe.bzg("rotationZ");
                                cLObjectTe.bzg("scaleX");
                                cLObjectTe.bzg("scaleY");
                                cLObjectTe.bzg("translationX");
                                cLObjectTe.bzg("translationY");
                                break;
                            case "constraints":
                                cLObjectTe.bzg(TtmlNode.START);
                                cLObjectTe.bzg(TtmlNode.END);
                                cLObjectTe.bzg("top");
                                cLObjectTe.bzg("bottom");
                                cLObjectTe.bzg("baseline");
                                cLObjectTe.bzg(TtmlNode.CENTER);
                                cLObjectTe.bzg("centerHorizontally");
                                cLObjectTe.bzg("centerVertically");
                                break;
                            case "dimensions":
                                cLObjectTe.bzg("width");
                                cLObjectTe.bzg("height");
                                break;
                            default:
                                cLObjectTe.bzg(strT);
                                break;
                        }
                    }
                }
            } else {
                cLObjectTe.wTp(str2, cLObject2.S(str2));
            }
        }
    }

    static void o(CoreMotionScene coreMotionScene, CLObject cLObject) {
        String strN = cLObject.N("export");
        if (strN != null) {
            coreMotionScene.r(strN);
        }
    }

    static Dimension qie(CLObject cLObject, String str, State state, CorePixelDp corePixelDp) throws CLParsingException {
        CLElement cLElementS = cLObject.S(str);
        Dimension dimensionRl = Dimension.rl(0);
        if (cLElementS instanceof CLString) {
            return az(cLElementS.t());
        }
        if (cLElementS instanceof CLNumber) {
            return Dimension.rl(state.O(Float.valueOf(corePixelDp.n(cLObject.ViF(str)))));
        }
        if (cLElementS instanceof CLObject) {
            CLObject cLObject2 = (CLObject) cLElementS;
            String strN = cLObject2.N("value");
            if (strN != null) {
                dimensionRl = az(strN);
            }
            CLElement cLElementE2 = cLObject2.E2("min");
            if (cLElementE2 != null) {
                if (cLElementE2 instanceof CLNumber) {
                    dimensionRl.HI(state.O(Float.valueOf(corePixelDp.n(((CLNumber) cLElementE2).J2()))));
                } else if (cLElementE2 instanceof CLString) {
                    dimensionRl.ck(Dimension.mUb);
                }
            }
            CLElement cLElementE3 = cLObject2.E2("max");
            if (cLElementE3 != null) {
                if (cLElementE3 instanceof CLNumber) {
                    dimensionRl.az(state.O(Float.valueOf(corePixelDp.n(((CLNumber) cLElementE3).J2()))));
                    return dimensionRl;
                }
                if (cLElementE3 instanceof CLString) {
                    dimensionRl.ty(Dimension.mUb);
                }
            }
        }
        return dimensionRl;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x010b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x003d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x007c  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:73:0x0106  */
    /* JADX WARN: Code duplicated, block: B:93:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:42:0x0088. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:74:0x0107. Please report as an issue. */
    /* JADX WARN: Switch 'out' block B:17:0x003d for B:42:0x0088 already processed. Defaulting to fallback option. */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:96:0x00ae
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    static void r(int r18, androidx.constraintlayout.core.state.State r19, java.lang.String r20, androidx.constraintlayout.core.parser.CLObject r21) throws androidx.constraintlayout.core.parser.CLParsingException {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.core.state.ConstraintSetParser.r(int, androidx.constraintlayout.core.state.State, java.lang.String, androidx.constraintlayout.core.parser.CLObject):void");
    }

    private static int rl(String str, String... strArr) {
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (strArr[i2].equals(str)) {
                return i2;
            }
        }
        return -1;
    }

    static String t(CLObject cLObject) {
        Iterator it = cLObject.s7N().iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equals("type")) {
                return cLObject.X("type");
            }
        }
        return null;
    }

    static void te(State state, LayoutVariables layoutVariables, String str, CLObject cLObject) throws CLParsingException {
        g(state, layoutVariables, state.nr(str), cLObject);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x0229  */
    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
    /* JADX WARN: Code duplicated, block: B:126:0x028d  */
    /* JADX WARN: Code duplicated, block: B:136:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:148:0x032e  */
    /* JADX WARN: Code duplicated, block: B:173:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:189:0x03f8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static void ty(String str, State state, String str2, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        int i2;
        String strT;
        String strE;
        String strE2;
        Float fValueOf;
        String strT2;
        String strE3;
        String strE4;
        float fKN;
        float f3;
        float f4;
        float f5;
        Float fValueOf2;
        float f6;
        float fFD;
        float f7;
        float f8;
        int i3 = 4;
        FlowReference flowReferenceXMQ = state.xMQ(str2, str.charAt(0) == 'v');
        for (String str3 : cLObject.s7N()) {
            str3.getClass();
            switch (str3.hashCode()) {
                case -1254185091:
                    if (str3.equals("hAlign")) {
                        i2 = 0;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -1237307863:
                    if (str3.equals("hStyle")) {
                        i2 = 1;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -1198076529:
                    if (str3.equals("hFlowBias")) {
                        i2 = 2;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -853376977:
                    if (str3.equals("vAlign")) {
                        i2 = 3;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -836499749:
                    if (str3.equals("vStyle")) {
                        i2 = i3;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -806339567:
                    if (str3.equals("padding")) {
                        i2 = 5;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -732635235:
                    if (str3.equals("vFlowBias")) {
                        i2 = 6;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -567445985:
                    if (str3.equals("contains")) {
                        i2 = 7;
                    } else {
                        i2 = -1;
                    }
                    break;
                case -488900360:
                    if (str3.equals("maxElement")) {
                        i2 = 8;
                    } else {
                        i2 = -1;
                    }
                    break;
                case 3169614:
                    if (str3.equals("hGap")) {
                        i2 = 9;
                    } else {
                        i2 = -1;
                    }
                    break;
                case 3575610:
                    if (str3.equals("type")) {
                        i2 = 10;
                    } else {
                        i2 = -1;
                    }
                    break;
                case 3586688:
                    if (str3.equals("vGap")) {
                        i2 = 11;
                    } else {
                        i2 = -1;
                    }
                    break;
                case 3657802:
                    if (str3.equals("wrap")) {
                        i2 = 12;
                    } else {
                        i2 = -1;
                    }
                    break;
                default:
                    i2 = -1;
                    break;
            }
            switch (i2) {
                case 0:
                    String strT3 = cLObject.S(str3).t();
                    strT3.getClass();
                    if (strT3.equals(TtmlNode.END)) {
                        flowReferenceXMQ.mYa(1);
                    } else if (strT3.equals(TtmlNode.START)) {
                        flowReferenceXMQ.mYa(0);
                    } else {
                        flowReferenceXMQ.mYa(2);
                    }
                    break;
                case 1:
                    CLElement cLElementS = cLObject.S(str3);
                    if (cLElementS instanceof CLArray) {
                        CLArray cLArray = (CLArray) cLElementS;
                        if (cLArray.size() > 1) {
                            strE = cLArray.e(0);
                            strT = cLArray.e(1);
                            strE2 = cLArray.size() > 2 ? cLArray.e(2) : "";
                        } else {
                            strT = cLElementS.t();
                            strE = "";
                            strE2 = strE;
                        }
                    } else {
                        strT = cLElementS.t();
                        strE = "";
                        strE2 = strE;
                    }
                    if (!strT.equals("")) {
                        flowReferenceXMQ.HV(State.Chain.rl(strT));
                    }
                    if (!strE.equals("")) {
                        flowReferenceXMQ.Jk(State.Chain.rl(strE));
                    }
                    if (!strE2.equals("")) {
                        flowReferenceXMQ.Po6(State.Chain.rl(strE2));
                    }
                    break;
                case 2:
                    CLElement cLElementS2 = cLObject.S(str3);
                    Float fValueOf3 = Float.valueOf(0.5f);
                    Float fValueOf4 = Float.valueOf(0.5f);
                    if (cLElementS2 instanceof CLArray) {
                        CLArray cLArray2 = (CLArray) cLElementS2;
                        if (cLArray2.size() > 1) {
                            fValueOf3 = Float.valueOf(cLArray2.getFloat(0));
                            fValueOf = Float.valueOf(cLArray2.getFloat(1));
                            if (cLArray2.size() > 2) {
                                fValueOf4 = Float.valueOf(cLArray2.getFloat(2));
                            }
                        } else {
                            fValueOf = Float.valueOf(cLElementS2.J2());
                        }
                    } else {
                        fValueOf = Float.valueOf(cLElementS2.J2());
                    }
                    flowReferenceXMQ.e(fValueOf.floatValue());
                    if (fValueOf3.floatValue() != 0.5f) {
                        flowReferenceXMQ.n1(fValueOf3.floatValue());
                    }
                    if (fValueOf4.floatValue() != 0.5f) {
                        flowReferenceXMQ.GD(fValueOf4.floatValue());
                    }
                    break;
                case 3:
                    String strT4 = cLObject.S(str3).t();
                    strT4.getClass();
                    switch (strT4) {
                        case "baseline":
                            flowReferenceXMQ.lLA(3);
                            break;
                        case "bottom":
                            flowReferenceXMQ.lLA(1);
                            break;
                        case "top":
                            flowReferenceXMQ.lLA(0);
                            break;
                        default:
                            flowReferenceXMQ.lLA(2);
                            break;
                    }
                    break;
                case 4:
                    CLElement cLElementS3 = cLObject.S(str3);
                    if (cLElementS3 instanceof CLArray) {
                        CLArray cLArray3 = (CLArray) cLElementS3;
                        if (cLArray3.size() > 1) {
                            strE3 = cLArray3.e(0);
                            strT2 = cLArray3.e(1);
                            strE4 = cLArray3.size() > 2 ? cLArray3.e(2) : "";
                        } else {
                            strT2 = cLElementS3.t();
                            strE3 = "";
                            strE4 = strE3;
                        }
                    } else {
                        strT2 = cLElementS3.t();
                        strE3 = "";
                        strE4 = strE3;
                    }
                    if (!strT2.equals("")) {
                        flowReferenceXMQ.W(State.Chain.rl(strT2));
                    }
                    if (!strE3.equals("")) {
                        flowReferenceXMQ.qm(State.Chain.rl(strE3));
                    }
                    if (!strE4.equals("")) {
                        flowReferenceXMQ.hRu(State.Chain.rl(strE4));
                    }
                    break;
                case 5:
                    CLElement cLElementS4 = cLObject.S(str3);
                    if (cLElementS4 instanceof CLArray) {
                        CLArray cLArray4 = (CLArray) cLElementS4;
                        if (cLArray4.size() > 1) {
                            fKN = cLArray4.getInt(0);
                            f5 = cLArray4.getInt(1);
                            if (cLArray4.size() > 2) {
                                f4 = cLArray4.getInt(2);
                                try {
                                    f3 = ((CLArray) cLElementS4).getInt(3);
                                } catch (ArrayIndexOutOfBoundsException unused) {
                                    f3 = 0.0f;
                                }
                            } else {
                                f4 = fKN;
                                f3 = f5;
                            }
                        } else {
                            fKN = cLElementS4.KN();
                            f3 = fKN;
                            f4 = f3;
                            f5 = f4;
                        }
                    } else {
                        fKN = cLElementS4.KN();
                        f3 = fKN;
                        f4 = f3;
                        f5 = f4;
                    }
                    flowReferenceXMQ.How(Math.round(fD(state, fKN)));
                    flowReferenceXMQ.ER(Math.round(fD(state, f5)));
                    flowReferenceXMQ.tUK(Math.round(fD(state, f4)));
                    flowReferenceXMQ.K(Math.round(fD(state, f3)));
                    break;
                case 6:
                    CLElement cLElementS5 = cLObject.S(str3);
                    Float fValueOf5 = Float.valueOf(0.5f);
                    Float fValueOf6 = Float.valueOf(0.5f);
                    if (cLElementS5 instanceof CLArray) {
                        CLArray cLArray5 = (CLArray) cLElementS5;
                        if (cLArray5.size() > 1) {
                            fValueOf5 = Float.valueOf(cLArray5.getFloat(0));
                            fValueOf2 = Float.valueOf(cLArray5.getFloat(1));
                            if (cLArray5.size() > 2) {
                                fValueOf6 = Float.valueOf(cLArray5.getFloat(2));
                            }
                        } else {
                            fValueOf2 = Float.valueOf(cLElementS5.J2());
                        }
                    } else {
                        fValueOf2 = Float.valueOf(cLElementS5.J2());
                    }
                    try {
                        flowReferenceXMQ.ofS(fValueOf2.floatValue());
                        if (fValueOf5.floatValue() != 0.5f) {
                            flowReferenceXMQ.Rl(fValueOf5.floatValue());
                        }
                        if (fValueOf6.floatValue() != 0.5f) {
                            flowReferenceXMQ.EWS(fValueOf6.floatValue());
                        }
                    } catch (NumberFormatException unused2) {
                    }
                    break;
                case 7:
                    CLElement cLElementS6 = cLObject.S(str3);
                    if (cLElementS6 instanceof CLArray) {
                        CLArray cLArray6 = (CLArray) cLElementS6;
                        if (cLArray6.size() >= 1) {
                            int i5 = 0;
                            while (i5 < cLArray6.size()) {
                                CLElement cLElementXQ = cLArray6.XQ(i5);
                                if (cLElementXQ instanceof CLArray) {
                                    CLArray cLArray7 = (CLArray) cLElementXQ;
                                    if (cLArray7.size() > 0) {
                                        String strT5 = cLArray7.XQ(0).t();
                                        int size = cLArray7.size();
                                        if (size != 2) {
                                            if (size == 3) {
                                                f8 = cLArray7.getFloat(1);
                                                fFD = fD(state, cLArray7.getFloat(2));
                                                f7 = fFD;
                                            } else if (size != i3) {
                                                fFD = Float.NaN;
                                                f6 = Float.NaN;
                                                f7 = Float.NaN;
                                            } else {
                                                f8 = cLArray7.getFloat(1);
                                                float fFD2 = fD(state, cLArray7.getFloat(2));
                                                fFD = fD(state, cLArray7.getFloat(3));
                                                f7 = fFD2;
                                            }
                                            f6 = f8;
                                        } else {
                                            f6 = cLArray7.getFloat(1);
                                            fFD = Float.NaN;
                                            f7 = Float.NaN;
                                        }
                                        flowReferenceXMQ.ul(strT5, f6, f7, fFD);
                                    }
                                } else {
                                    flowReferenceXMQ.Mx(cLElementXQ.t());
                                }
                                i5++;
                                i3 = 4;
                            }
                            break;
                        }
                    }
                    System.err.println(str2 + " contains should be an array \"" + cLElementS6.t() + "\"");
                    return;
                case 8:
                    flowReferenceXMQ.UhV(cLObject.S(str3).KN());
                    break;
                case 9:
                    flowReferenceXMQ.Org(cLObject.S(str3).KN());
                    break;
                case 10:
                    if (cLObject.S(str3).t().equals("hFlow")) {
                        flowReferenceXMQ.i(0);
                    } else {
                        flowReferenceXMQ.i(1);
                    }
                    break;
                case 11:
                    flowReferenceXMQ.kSg(cLObject.S(str3).KN());
                    break;
                case 12:
                    flowReferenceXMQ.RQ(State.Wrap.rl(cLObject.S(str3).t()));
                    break;
                default:
                    n(state, layoutVariables, state.nr(str2), cLObject, str3);
                    break;
            }
            i3 = 4;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:129:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:168:0x027f  */
    /* JADX WARN: Code duplicated, block: B:20:0x007f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:83:0x013b  */
    /* JADX WARN: Failed to find 'out' block for switch in B:53:0x00ca. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    static void xMQ(State state, LayoutVariables layoutVariables, CLObject cLObject, ConstraintReference constraintReference, String str) throws CLParsingException {
        boolean z2;
        char c2;
        boolean z3;
        boolean z4;
        ?? r10;
        boolean z5;
        boolean zR = state.r();
        boolean z6 = !zR;
        CLArray cLArrayAYN = cLObject.aYN(str);
        if (cLArrayAYN == null || cLArrayAYN.size() <= 1) {
            String strN = cLObject.N(str);
            if (strN != null) {
                ConstraintReference constraintReferenceNr = strN.equals("parent") ? state.nr(State.gh) : state.nr(strN);
                str.getClass();
                switch (str) {
                    case "baseline":
                        state.t(constraintReference.getKey());
                        state.t(constraintReferenceNr.getKey());
                        constraintReference.gh(constraintReferenceNr);
                        break;
                    case "bottom":
                        constraintReference.ck(constraintReferenceNr);
                        break;
                    case "end":
                        if (zR) {
                            constraintReference.T(constraintReferenceNr);
                            break;
                        } else {
                            constraintReference.U(constraintReferenceNr);
                            break;
                        }
                        break;
                    case "top":
                        constraintReference.m(constraintReferenceNr);
                        break;
                    case "start":
                        if (zR) {
                            constraintReference.U(constraintReferenceNr);
                            break;
                        } else {
                            constraintReference.T(constraintReferenceNr);
                            break;
                        }
                        break;
                }
            }
            return;
        }
        String strE = cLArrayAYN.e(0);
        String strT = cLArrayAYN.T(1);
        float fFD = cLArrayAYN.size() > 2 ? fD(state, layoutVariables.n(cLArrayAYN.fD(2))) : 0.0f;
        float fFD2 = cLArrayAYN.size() > 3 ? fD(state, layoutVariables.n(cLArrayAYN.fD(3))) : 0.0f;
        ConstraintReference constraintReferenceNr2 = strE.equals("parent") ? state.nr(State.gh) : state.nr(strE);
        str.getClass();
        switch (str) {
            case "baseline":
                constraintReference = constraintReference;
                z2 = true;
                c2 = 2;
                strT.getClass();
                switch (strT) {
                    case "baseline":
                        state.t(constraintReference.getKey());
                        state.t(constraintReferenceNr2.getKey());
                        constraintReference.gh(constraintReferenceNr2);
                        break;
                    case "bottom":
                        state.t(constraintReference.getKey());
                        constraintReference.qie(constraintReferenceNr2);
                        break;
                    case "top":
                        state.t(constraintReference.getKey());
                        constraintReference.az(constraintReferenceNr2);
                        break;
                }
                z3 = z2;
                z4 = false;
                break;
            case "circular":
                constraintReference = constraintReference;
                z2 = true;
                constraintReference.r(constraintReferenceNr2, layoutVariables.n(cLArrayAYN.XQ(1)), cLArrayAYN.size() > 2 ? fD(state, layoutVariables.n(cLArrayAYN.fD(2))) : 0.0f);
                c2 = 2;
                z3 = z2;
                z4 = false;
                break;
            case "bottom":
                constraintReference = constraintReference;
                strT.getClass();
                switch (strT) {
                    case "baseline":
                        state.t(constraintReferenceNr2.getKey());
                        constraintReference.HI(constraintReferenceNr2);
                        break;
                    case "bottom":
                        constraintReference.ck(constraintReferenceNr2);
                        break;
                    case "top":
                        constraintReference.Ik(constraintReferenceNr2);
                        break;
                }
                z2 = true;
                c2 = 2;
                z3 = z2;
                z4 = false;
                break;
            case "end":
                z3 = zR;
                z2 = true;
                c2 = 2;
                z4 = true;
                break;
            case "top":
                strT.getClass();
                switch (strT) {
                    case "baseline":
                        constraintReference = constraintReference;
                        state.t(constraintReferenceNr2.getKey());
                        constraintReference.piY(constraintReferenceNr2);
                        break;
                    case "bottom":
                        constraintReference = constraintReference;
                        constraintReference.ijL(constraintReferenceNr2);
                        break;
                    case "top":
                        constraintReference = constraintReference;
                        constraintReference.m(constraintReferenceNr2);
                        break;
                    default:
                        constraintReference = constraintReference;
                        break;
                }
                z2 = true;
                c2 = 2;
                z3 = z2;
                z4 = false;
                break;
            case "left":
                z3 = true;
                z2 = true;
                c2 = 2;
                z4 = true;
                break;
            case "right":
                z3 = false;
                z2 = true;
                c2 = 2;
                z4 = true;
                break;
            case "start":
                z3 = z6;
                z2 = true;
                c2 = 2;
                z4 = true;
                break;
            default:
                constraintReference = constraintReference;
                z2 = true;
                c2 = 2;
                z3 = z2;
                z4 = false;
                break;
        }
        if (z4) {
            strT.getClass();
            switch (strT.hashCode()) {
                case 100571:
                    if (!strT.equals(TtmlNode.END)) {
                        r10 = -1;
                    } else {
                        r10 = 0;
                    }
                    break;
                case 3317767:
                    if (!strT.equals(TtmlNode.LEFT)) {
                        r10 = -1;
                    } else {
                        r10 = z2;
                    }
                    break;
                case 108511772:
                    if (!strT.equals(TtmlNode.RIGHT)) {
                        r10 = -1;
                    } else {
                        r10 = c2;
                    }
                    break;
                case 109757538:
                    if (!strT.equals(TtmlNode.START)) {
                        r10 = -1;
                    } else {
                        r10 = 3;
                    }
                    break;
                default:
                    r10 = -1;
                    break;
            }
            switch (r10) {
                case 0:
                    z5 = zR;
                    break;
                case 1:
                default:
                    z5 = z2;
                    break;
                case 2:
                    z5 = false;
                    break;
                case 3:
                    z5 = z6;
                    break;
            }
            if (z3) {
                if (z5) {
                    constraintReference.T(constraintReferenceNr2);
                } else {
                    constraintReference.N(constraintReferenceNr2);
                }
            } else if (z5) {
                constraintReference.jB(constraintReferenceNr2);
            } else {
                constraintReference.U(constraintReferenceNr2);
            }
        }
        constraintReference.s7N(Float.valueOf(fFD)).v(Float.valueOf(fFD2));
    }
}
