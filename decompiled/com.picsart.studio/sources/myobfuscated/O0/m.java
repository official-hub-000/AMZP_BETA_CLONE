package myobfuscated.O0;

import android.database.Cursor;
import android.graphics.Paint;
import android.os.Build;
import android.util.Log;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.google.gson.ReflectionAccessFilter$FilterResult;
import com.ironsource.B5;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.masker.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.AccessibleObject;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.a0;
import myobfuscated.K.F;
import myobfuscated.K9.q;
import myobfuscated.Ny.s;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.H;
import myobfuscated.p1805s8.v;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.u;
import myobfuscated.p621bM.z;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import okio.ByteString;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m {
    public static /* synthetic */ myobfuscated.p203Jk.e A(AnalyticsBaseParams analyticsBaseParams, String str, String str2, boolean z, int i, myobfuscated.p294Oi.j jVar, int i2) {
        if ((i2 & 32) != 0) {
            jVar = null;
        }
        return z(analyticsBaseParams, str, str2, z, i, jVar, null, null, null);
    }

    public static boolean A0(int[] iArr) {
        for (int i = 0; i < 7; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static final myobfuscated.p203Jk.e B(myobfuscated.p1153j6.b bVar, myobfuscated.R5.e eVar, myobfuscated.R5.h hVar, Boolean bool) {
        myobfuscated.Rk0.j.j(eVar, "detectionParams");
        return new myobfuscated.p203Jk.e("edit_beautify_tool_apply_attend", l0(null, bool, null, eVar, hVar, bVar));
    }

    public static void B0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr2[5]) & 4294967295L;
        long j7 = ((long) iArr2[6]) & 4294967295L;
        long j8 = ((long) iArr[0]) & 4294967295L;
        long j9 = j8 * j;
        iArr3[0] = (int) j9;
        char c = ' ';
        long j10 = (j8 * j2) + (j9 >>> 32);
        iArr3[1] = (int) j10;
        long j11 = (j8 * j3) + (j10 >>> 32);
        iArr3[2] = (int) j11;
        long j12 = (j8 * j4) + (j11 >>> 32);
        iArr3[3] = (int) j12;
        long j13 = (j8 * j5) + (j12 >>> 32);
        iArr3[4] = (int) j13;
        long j14 = (j8 * j6) + (j13 >>> 32);
        iArr3[5] = (int) j14;
        long j15 = (j8 * j7) + (j14 >>> 32);
        iArr3[6] = (int) j15;
        iArr3[7] = (int) (j15 >>> 32);
        int i = 1;
        for (int i2 = 7; i < i2; i2 = 7) {
            long j16 = ((long) iArr[i]) & 4294967295L;
            char c2 = c;
            long j17 = j7;
            long j18 = (j16 * j) + (((long) iArr3[i]) & 4294967295L);
            iArr3[i] = (int) j18;
            long j19 = j18 >>> c2;
            long j20 = j16 * j2;
            int i3 = i + 1;
            long j21 = j20 + (((long) iArr3[i3]) & 4294967295L) + j19;
            iArr3[i3] = (int) j21;
            int i4 = i + 2;
            long j22 = (j16 * j3) + (((long) iArr3[i4]) & 4294967295L) + (j21 >>> c2);
            iArr3[i4] = (int) j22;
            int i5 = i + 3;
            long j23 = (j16 * j4) + (((long) iArr3[i5]) & 4294967295L) + (j22 >>> c2);
            iArr3[i5] = (int) j23;
            int i6 = i + 4;
            long j24 = (j16 * j5) + (((long) iArr3[i6]) & 4294967295L) + (j23 >>> c2);
            iArr3[i6] = (int) j24;
            int i7 = i + 5;
            long j25 = (j16 * j6) + (((long) iArr3[i7]) & 4294967295L) + (j24 >>> c2);
            iArr3[i7] = (int) j25;
            int i8 = i + 6;
            long j26 = (j16 * j17) + (((long) iArr3[i8]) & 4294967295L) + (j25 >>> c2);
            iArr3[i8] = (int) j26;
            iArr3[i + 7] = (int) (j26 >>> c2);
            c = c2;
            i = i3;
            j7 = j17;
        }
    }

    public static final myobfuscated.p203Jk.e C(Boolean bool, Boolean bool2, String str, myobfuscated.R5.e eVar, myobfuscated.R5.h hVar, myobfuscated.p1153j6.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "paramHolder");
        myobfuscated.Rk0.j.j(str, "action");
        return new myobfuscated.p203Jk.e("edit_beautify_tool_apply", l0(bool, bool2, str, eVar, hVar, bVar));
    }

    public static int C0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = ((long) iArr2[0]) & 4294967295L;
        long j2 = ((long) iArr2[1]) & 4294967295L;
        long j3 = ((long) iArr2[2]) & 4294967295L;
        long j4 = ((long) iArr2[3]) & 4294967295L;
        long j5 = ((long) iArr2[4]) & 4294967295L;
        long j6 = ((long) iArr2[5]) & 4294967295L;
        long j7 = ((long) iArr2[6]) & 4294967295L;
        long j8 = 0;
        int i = 0;
        while (i < 7) {
            long j9 = j7;
            long j10 = ((long) iArr[i]) & 4294967295L;
            long j11 = (((long) iArr3[i]) & 4294967295L) + (j10 * j);
            iArr3[i] = (int) j11;
            int i2 = i + 1;
            long j12 = (j10 * j2) + (((long) iArr3[i2]) & 4294967295L) + (j11 >>> 32);
            iArr3[i2] = (int) j12;
            int i3 = i + 2;
            long j13 = (j10 * j3) + (((long) iArr3[i3]) & 4294967295L) + (j12 >>> 32);
            int i4 = i;
            iArr3[i3] = (int) j13;
            int i5 = i4 + 3;
            long j14 = (j10 * j4) + (((long) iArr3[i5]) & 4294967295L) + (j13 >>> 32);
            iArr3[i5] = (int) j14;
            int i6 = i4 + 4;
            long j15 = (j10 * j5) + (((long) iArr3[i6]) & 4294967295L) + (j14 >>> 32);
            iArr3[i6] = (int) j15;
            int i7 = i4 + 5;
            long j16 = (j10 * j6) + (((long) iArr3[i7]) & 4294967295L) + (j15 >>> 32);
            iArr3[i7] = (int) j16;
            int i8 = i4 + 6;
            long j17 = (j10 * j9) + (((long) iArr3[i8]) & 4294967295L) + (j16 >>> 32);
            iArr3[i8] = (int) j17;
            int i9 = i4 + 7;
            long j18 = j8 + (((long) iArr3[i9]) & 4294967295L) + (j17 >>> 32);
            iArr3[i9] = (int) j18;
            j8 = j18 >>> 32;
            i = i2;
            j7 = j9;
        }
        return (int) j8;
    }

    public static final myobfuscated.p203Jk.e D(AnalyticsBaseParams analyticsBaseParams, String str) {
        myobfuscated.Rk0.j.j(str, "item");
        return new myobfuscated.p203Jk.e("edit_beautify_tool_close", kotlin.collections.a.g(new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c), new Pair(EventParam.EDITOR_SID.getValue(), analyticsBaseParams.a), new Pair(EventParam.OVERLAY_SESSION_ID.getValue(), analyticsBaseParams.b), new Pair(EventParam.SOURCE.getValue(), analyticsBaseParams.d), new Pair(EventParam.ITEM.getValue(), str)));
    }

    public static final StringBuilder D0() {
        return new StringBuilder();
    }

    public static final myobfuscated.p203Jk.e E(AnalyticsBaseParams analyticsBaseParams, String str, String str2, myobfuscated.R5.e eVar, boolean z) {
        myobfuscated.Rk0.j.j(str, "item");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), analyticsBaseParams.a), new Pair(EventParam.OVERLAY_SESSION_ID.getValue(), analyticsBaseParams.b), new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c), new Pair(EventParam.SOURCE.getValue(), analyticsBaseParams.d), new Pair(EventParam.ITEM.getValue(), str), new Pair(EventParam.DEFAULT_MODE.getValue(), Boolean.valueOf(z)));
        if (str2 != null) {
            linkedHashMapI.put(EventParam.MODE.getValue(), str2);
        }
        Boolean bool = eVar.d;
        if (bool != null) {
            linkedHashMapI.put(EventParam.IS_FACE_DETECTED.getValue(), bool);
        }
        Boolean bool2 = eVar.c;
        if (bool2 != null) {
            linkedHashMapI.put(EventParam.IS_SEGMENT_DETECTED.getValue(), bool2);
        }
        Boolean bool3 = eVar.a;
        if (bool3 != null) {
            linkedHashMapI.put(EventParam.IS_FACE_MODELS_DOWNLOADED.getValue(), bool3);
        }
        Boolean bool4 = eVar.b;
        if (bool4 != null) {
            linkedHashMapI.put(EventParam.IS_SEGMENTATION_MODEL_DOWNLOADED.getValue(), bool4);
        }
        return new myobfuscated.p203Jk.e("edit_beautify_try_mode", linkedHashMapI);
    }

    public static final void E0(LinkedHashMap linkedHashMap, String str, Object obj) {
        if (obj != null) {
            linkedHashMap.put(str, obj);
        }
    }

    public static final myobfuscated.p294Oi.j F(TextItem textItem) {
        int iIntValue;
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        String value = EventParams.FONT_SIZE.getValue();
        Integer num = textItem.g1;
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            if (textItem.k1 == null) {
                TextItem.B5(textItem, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3);
                textItem.k1 = textItem.g1;
            }
            Integer num2 = textItem.k1;
            iIntValue = num2 != null ? num2.intValue() : 10;
        }
        jVar.p(Integer.valueOf(iIntValue), value);
        String value2 = EventParams.CHANGE_METHODS.getValue();
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Iterator it = textItem.m1.iterator();
        while (it.hasNext()) {
            eVar.n((String) it.next());
        }
        jVar.n(value2, eVar);
        jVar.q(EventParams.FINAL_CHANGE_METHOD.getValue(), textItem.n1);
        String value3 = EventParams.DEFAULT_FONT_SIZE.getValue();
        if (textItem.k1 == null) {
            TextItem.B5(textItem, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3);
            textItem.k1 = textItem.g1;
        }
        Integer num3 = textItem.k1;
        jVar.p(Integer.valueOf(num3 != null ? num3.intValue() : 10), value3);
        return jVar;
    }

    public static String F0(InputStream inputStream) throws IOException {
        Charset charset = myobfuscated.p581al0.a.a;
        myobfuscated.Rk0.j.j(charset, B5.N);
        try {
            H hJ = myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(inputStream));
            try {
                String string = hJ.readString(charset);
                hJ.close();
                inputStream.close();
                return string;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(hJ, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                F.j(inputStream, th3);
                throw th4;
            }
        }
    }

    public static final myobfuscated.p294Oi.e G(TextItem textItem) {
        String value;
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        ArrayList arrayListH = textItem.Y0.h();
        if (!arrayListH.isEmpty()) {
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q(EventParam.NAME.getValue(), EventParam.TYPE.getValue());
            String value2 = EventParam.VALUE.getValue();
            myobfuscated.p294Oi.e eVar2 = new myobfuscated.p294Oi.e();
            Iterator it = arrayListH.iterator();
            while (it.hasNext()) {
                eVar2.n((String) it.next());
            }
            jVar.n(value2, eVar2);
            eVar.o(jVar);
        }
        eVar.o(H(textItem.c1.getAlignment()));
        if (textItem.Y0.l != FormatToolCapitalizationType.NONE) {
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.q(EventParam.NAME.getValue(), EventParam.FORMAT_TOOL_CAPS.getValue());
            String value3 = EventParam.VALUE.getValue();
            int i = myobfuscated.p305Oy.b.a[textItem.Y0.l.ordinal()];
            if (i == 1) {
                value = EventParam.FORMAT_TOOL_FIRST_CAPS.getValue();
            } else if (i != 2) {
                value = i != 3 ? null : EventParam.FORMAT_TOOL_LOWERCASE.getValue();
            } else {
                value = EventParam.FORMAT_TOOL_ALL_CAPS.getValue();
            }
            jVar2.q(value3, value);
            eVar.o(jVar2);
        }
        return eVar;
    }

    public static final void G0(HashMap map, myobfuscated.Qk0.c cVar) {
        int i;
        myobfuscated.Rk0.j.j(map, "map");
        HashMap map2 = new HashMap(999);
        Iterator it = map.keySet().iterator();
        loop0: while (true) {
            i = 0;
            do {
                if (!it.hasNext()) {
                    break loop0;
                }
                Object next = it.next();
                myobfuscated.Rk0.j.i(next, "next(...)");
                map2.put(next, map.get(next));
                i++;
            } while (i != 999);
            cVar.invoke(map2);
            map2.clear();
        }
        if (i > 0) {
            cVar.invoke(map2);
        }
    }

    public static final myobfuscated.p294Oi.j H(AlignmentState alignmentState) {
        String value;
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(EventParam.NAME.getValue(), EventParam.FORMAT_TOOL_TEXT_ALIGNMENT.getValue());
        String value2 = EventParam.VALUE.getValue();
        int i = myobfuscated.p305Oy.b.b[alignmentState.ordinal()];
        if (i != 1) {
            value = i != 2 ? EventParam.FORMAT_TOOL_LEFT.getValue() : EventParam.FORMAT_TOOL_RIGHT.getValue();
        } else {
            value = EventParam.FORMAT_TOOL_CENTER.getValue();
        }
        jVar.q(value2, value);
        return jVar;
    }

    public static final int H0(ByteString byteString, int i) {
        return i == -1234567890 ? byteString.size() : i;
    }

    public static final myobfuscated.p294Oi.e I(TextItem textItem) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        TextHighlight textHighlight = textItem.W0;
        if (textHighlight == null) {
            return eVar;
        }
        Paint paint = textHighlight.v;
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        EventParam eventParam = EventParam.NAME;
        jVar.q(eventParam.getValue(), EventParam.HIGHLIGHT_OPACITY.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jVar.p(Integer.valueOf(textHighlight.E()), eventParam2.getValue());
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        String strT = D.t(EventParam.IS_COLOR_USED, jVar2, eventParam.getValue(), eventParam2);
        TextHighlight.Type typeB = textHighlight.B();
        TextHighlight.Type type = TextHighlight.Type.COLOR;
        jVar2.o(Boolean.valueOf(typeB == type), strT);
        eVar.o(jVar2);
        String str = null;
        String str2 = (textHighlight.B() == type || (textHighlight.B() == TextHighlight.Type.TEXTURE && paint.getShader() == null)) ? textHighlight.F : null;
        if (str2 != null) {
            myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
            jVar3.q(eventParam.getValue(), EventParam.HIGHLIGHT_FILL_COLOR.getValue());
            jVar3.q(eventParam2.getValue(), str2);
            eVar.o(jVar3);
        }
        if (textHighlight.B() == TextHighlight.Type.TEXTURE && paint.getShader() != null) {
            str = textHighlight.G;
        }
        if (str != null) {
            myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
            jVar4.q(eventParam.getValue(), EventParam.TEXTURE_SOURCE.getValue());
            jVar4.q(eventParam2.getValue(), str);
            eVar.o(jVar4);
        }
        myobfuscated.p294Oi.j jVar5 = new myobfuscated.p294Oi.j();
        jVar5.q(eventParam.getValue(), EventParams.HIGHLIGHT_SHAPE.getValue());
        jVar5.q(eventParam2.getValue(), String.valueOf(textHighlight.m.getValue()));
        eVar.o(jVar5);
        myobfuscated.p294Oi.j jVar6 = new myobfuscated.p294Oi.j();
        jVar6.q(eventParam.getValue(), EventParams.SHAPE_MODE.getValue());
        jVar6.q(eventParam2.getValue(), textHighlight.n.getValue());
        eVar.o(jVar6);
        return eVar;
    }

    public static final int I0(byte[] bArr, int i) {
        myobfuscated.Rk0.j.j(bArr, "<this>");
        return i == -1234567890 ? bArr.length : i;
    }

    public static final MaskEditor J(float f, float f2, float f3, String str) {
        myobfuscated.Rk0.j.j(str, "cacheDir");
        if (((myobfuscated.p898fM.a) myobfuscated.p1715qu.f.d(myobfuscated.p347Qy.a.a).a.d.d(null, myobfuscated.Rk0.m.a(myobfuscated.p898fM.a.class), null)) != null) {
            return z.a(f, f2, f3, str);
        }
        return null;
    }

    public static final int J0(int i) {
        return ((i & 255) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public static final myobfuscated.p203Jk.e K(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "createSessionId");
        return new myobfuscated.p203Jk.e("draw_project_create", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), str2)));
    }

    public static final long K0(long j) {
        return ((j & 255) << 56) | (((-72057594037927936L) & j) >>> 56) | ((71776119061217280L & j) >>> 40) | ((280375465082880L & j) >>> 24) | ((1095216660480L & j) >>> 8) | ((4278190080L & j) << 8) | ((16711680 & j) << 24) | ((65280 & j) << 40);
    }

    public static TextView L(FragmentActivity fragmentActivity, int i) {
        if (fragmentActivity == null) {
            return null;
        }
        TextView textView = new TextView(fragmentActivity);
        textView.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        textView.setText(fragmentActivity.getString(i));
        textView.setTextColor(myobfuscated.s1.b.a(fragmentActivity, R.color.alien_helper_title_color));
        textView.setTextSize(2, 14.0f);
        textView.setGravity(17);
        textView.setLayoutParams(layoutParams);
        return textView;
    }

    public static final short L0(short s) {
        return (short) (((s & 255) << 8) | ((65280 & s) >>> 8));
    }

    public static final myobfuscated.p294Oi.e M(TextItem textItem, boolean z) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        boolean z2 = !myobfuscated.Rk0.j.e(textItem.Y1, "none") && textItem.w1();
        EventParam eventParam = EventParam.NAME;
        jVar.q(eventParam.getValue(), EventParam.IS_PREMIUM.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jVar.o(Boolean.valueOf(z2), eventParam2.getValue());
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.q(eventParam.getValue(), EventParams.ITEM_ID.getValue());
        jVar2.q(eventParam2.getValue(), z ? textItem.Z1 : textItem.Y1);
        eVar.o(jVar2);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.q(eventParam.getValue(), EventParams.SOURCE_TYPE.getValue());
        jVar3.q(eventParam2.getValue(), z ? ServiceProvider.NAMED_LOCAL : "picsart");
        eVar.o(jVar3);
        return eVar;
    }

    public static int M0(int i, int i2, int[] iArr, int[] iArr2) {
        int i3 = 0;
        while (i3 < i) {
            int i4 = iArr[i3];
            iArr2[i3] = (i2 >>> 31) | (i4 << 1);
            i3++;
            i2 = i4;
        }
        return i2 >>> 31;
    }

    public static final myobfuscated.p294Oi.e N(myobfuscated.p1323lX.o oVar) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        EventParam eventParam = EventParam.NAME;
        jVar.q(eventParam.getValue(), EventParam.SHADOW_BLUR_AMOUNT.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jVar.p(Float.valueOf(oVar.getBlur()), eventParam2.getValue());
        eVar.o(jVar);
        String color = oVar.getCom.ironsource.X3.i.S java.lang.String();
        if (color != null) {
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.q(eventParam.getValue(), EventParam.SHADOW_COLOR.getValue());
            jVar2.q(eventParam2.getValue(), color);
            eVar.o(jVar2);
        }
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.p(Integer.valueOf(oVar.getOpacity()), D.t(EventParam.SHADOW_OPACITY, jVar3, eventParam.getValue(), eventParam2));
        eVar.o(jVar3);
        myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
        jVar4.p(Float.valueOf(oVar.getOffsetY()), D.t(EventParam.SHADOW_VERTICAL_POSITION, jVar4, eventParam.getValue(), eventParam2));
        eVar.o(jVar4);
        myobfuscated.p294Oi.j jVar5 = new myobfuscated.p294Oi.j();
        jVar5.p(Float.valueOf(oVar.getOffsetX()), D.t(EventParam.SHADOW_HORIZONTAL_POSITION, jVar5, eventParam.getValue(), eventParam2));
        eVar.o(jVar5);
        return eVar;
    }

    public static int N0(int i, int[] iArr) {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = iArr[i2];
            iArr[i2] = (i3 >>> (-2)) | (i4 << 2);
            i2++;
            i3 = i4;
        }
        return i3 >>> (-2);
    }

    public static final myobfuscated.p203Jk.e O(myobfuscated.PU.a aVar) {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("request_url", aVar.b);
        mapBuilder.put("status_code", aVar.e);
        mapBuilder.put("waiting_time", aVar.a);
        mapBuilder.put("is_connected", Boolean.valueOf(aVar.d));
        mapBuilder.put("reason", aVar.f);
        mapBuilder.put("method", "post");
        mapBuilder.put("action", aVar.c);
        return new myobfuscated.p203Jk.e("spaces_api_failure", mapBuilder.build());
    }

    public static int O0(int[] iArr, int[] iArr2, int i) {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = iArr[i2];
            iArr2[i2] = (i3 >>> (-3)) | (i4 << 3);
            i2++;
            i3 = i4;
        }
        return i3 >>> (-3);
    }

    public static final myobfuscated.p294Oi.e P(TextItem textItem) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("name", EventParams.SPACING_HORIZONTAL_CHANGED.getValue());
        jVar.o(Boolean.valueOf(textItem.T1.d), "value");
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.q("name", EventParams.SPACING_VERTICAL_CHANGED.getValue());
        jVar2.o(Boolean.valueOf(textItem.T1.c), "value");
        eVar.o(jVar2);
        return eVar;
    }

    public static long P0(String str) {
        int i;
        int length = str.length();
        myobfuscated.Rk0.j.j(str, "<this>");
        if (length < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("endIndex < beginIndex: ", length, " < ", 0).toString());
        }
        if (length > str.length()) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(length, "endIndex > string.length: ", " > ");
            sbQ.append(str.length());
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        long j = 0;
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                j++;
            } else {
                if (cCharAt < 2048) {
                    i = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i = 3;
                } else {
                    int i3 = i2 + 1;
                    char cCharAt2 = i3 < length ? str.charAt(i3) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j++;
                        i2 = i3;
                    } else {
                        j += (long) 4;
                        i2 += 2;
                    }
                }
                j += (long) i;
            }
            i2++;
        }
        return j;
    }

    public static final myobfuscated.p203Jk.e Q(AnalyticsBaseParams analyticsBaseParams, myobfuscated.R5.j jVar) {
        myobfuscated.Rk0.j.j(analyticsBaseParams, "analyticsBaseParams");
        Pair pair = new Pair(EventParam.EDITOR_SID.getValue(), analyticsBaseParams.a);
        Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c);
        Pair pair3 = new Pair(EventParam.SOURCE.getValue(), "beautify");
        Pair pair4 = new Pair(EventParam.ITEM.getValue(), jVar.a.getItemName());
        String value = EventParam.SUB_SOURCE.getValue();
        v vVar = jVar.b;
        return new myobfuscated.p203Jk.e("edit_top_menu_item_click", kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value, myobfuscated.Rk0.j.e(vVar.a, "beautify") ? null : vVar.a)));
    }

    public static void Q0(int[] iArr, int[] iArr2) {
        long j = ((long) iArr[0]) & 4294967295L;
        int i = 14;
        int i2 = 0;
        int i3 = 6;
        while (true) {
            int i4 = i3 - 1;
            long j2 = ((long) iArr[i3]) & 4294967295L;
            long j3 = j2 * j2;
            iArr2[i - 1] = (i2 << 31) | ((int) (j3 >>> 33));
            i -= 2;
            iArr2[i] = (int) (j3 >>> 1);
            i2 = (int) j3;
            if (i4 <= 0) {
                long j4 = j * j;
                long j5 = (j4 >>> 33) | (((long) (i2 << 31)) & 4294967295L);
                iArr2[0] = (int) j4;
                int i5 = ((int) (j4 >>> 32)) & 1;
                long j6 = ((long) iArr[1]) & 4294967295L;
                long j7 = ((long) iArr2[2]) & 4294967295L;
                long j8 = (j6 * j) + j5;
                int i6 = (int) j8;
                iArr2[1] = i5 | (i6 << 1);
                long j9 = ((long) iArr[2]) & 4294967295L;
                long j10 = ((long) iArr2[3]) & 4294967295L;
                long j11 = ((long) iArr2[4]) & 4294967295L;
                long j12 = (j9 * j) + j7 + (j8 >>> 32);
                int i7 = (int) j12;
                iArr2[2] = (i7 << 1) | (i6 >>> 31);
                long jL = q.l(j9, j6, j12 >>> 32, j10);
                long j13 = j11 + (jL >>> 32);
                long j14 = ((long) iArr[3]) & 4294967295L;
                long j15 = (((long) iArr2[5]) & 4294967295L) + (j13 >>> 32);
                long j16 = j13 & 4294967295L;
                long j17 = (((long) iArr2[6]) & 4294967295L) + (j15 >>> 32);
                long j18 = j15 & 4294967295L;
                long j19 = (j14 * j) + (jL & 4294967295L);
                int i8 = (int) j19;
                iArr2[3] = (i7 >>> 31) | (i8 << 1);
                int i9 = i8 >>> 31;
                long jL2 = q.l(j14, j6, j19 >>> 32, j16);
                long jL3 = q.l(j14, j9, jL2 >>> 32, j18);
                long j20 = j17 + (jL3 >>> 32);
                long j21 = ((long) iArr[4]) & 4294967295L;
                long j22 = (((long) iArr2[7]) & 4294967295L) + (j20 >>> 32);
                long j23 = j20 & 4294967295L;
                long j24 = (((long) iArr2[8]) & 4294967295L) + (j22 >>> 32);
                long j25 = j22 & 4294967295L;
                long j26 = (j21 * j) + (jL2 & 4294967295L);
                int i10 = (int) j26;
                iArr2[4] = i9 | (i10 << 1);
                int i11 = i10 >>> 31;
                long jL4 = q.l(j21, j6, j26 >>> 32, jL3 & 4294967295L);
                long jL5 = q.l(j21, j9, jL4 >>> 32, j23);
                long jL6 = q.l(j21, j14, jL5 >>> 32, j25);
                long j27 = j24 + (jL6 >>> 32);
                long j28 = ((long) iArr[5]) & 4294967295L;
                long j29 = (((long) iArr2[9]) & 4294967295L) + (j27 >>> 32);
                long j30 = j27 & 4294967295L;
                long j31 = (((long) iArr2[10]) & 4294967295L) + (j29 >>> 32);
                long j32 = j29 & 4294967295L;
                long j33 = (j28 * j) + (jL4 & 4294967295L);
                int i12 = (int) j33;
                iArr2[5] = i11 | (i12 << 1);
                int i13 = i12 >>> 31;
                long jL7 = q.l(j28, j6, j33 >>> 32, jL5 & 4294967295L);
                long jL8 = q.l(j28, j9, jL7 >>> 32, jL6 & 4294967295L);
                long jL9 = q.l(j28, j14, jL8 >>> 32, j30);
                long j34 = jL8 & 4294967295L;
                long jL10 = q.l(j28, j21, jL9 >>> 32, j32);
                long j35 = j31 + (jL10 >>> 32);
                long j36 = jL10 & 4294967295L;
                long j37 = ((long) iArr[6]) & 4294967295L;
                long j38 = (((long) iArr2[11]) & 4294967295L) + (j35 >>> 32);
                long j39 = j35 & 4294967295L;
                long j40 = (((long) iArr2[12]) & 4294967295L) + (j38 >>> 32);
                long j41 = j38 & 4294967295L;
                long j42 = (j37 * j) + (jL7 & 4294967295L);
                int i14 = (int) j42;
                iArr2[6] = i13 | (i14 << 1);
                int i15 = i14 >>> 31;
                long jL11 = q.l(j37, j6, j42 >>> 32, j34);
                long jL12 = q.l(j37, j9, jL11 >>> 32, jL9 & 4294967295L);
                long jL13 = q.l(j37, j14, jL12 >>> 32, j36);
                long jL14 = q.l(j37, j21, jL13 >>> 32, j39);
                long jL15 = q.l(j37, j28, jL14 >>> 32, j41);
                long j43 = j40 + (jL15 >>> 32);
                int i16 = (int) jL11;
                iArr2[7] = (i16 << 1) | i15;
                int i17 = (int) jL12;
                iArr2[8] = (i16 >>> 31) | (i17 << 1);
                int i18 = i17 >>> 31;
                int i19 = (int) jL13;
                iArr2[9] = i18 | (i19 << 1);
                int i20 = i19 >>> 31;
                int i21 = (int) jL14;
                iArr2[10] = i20 | (i21 << 1);
                int i22 = i21 >>> 31;
                int i23 = (int) jL15;
                iArr2[11] = i22 | (i23 << 1);
                int i24 = i23 >>> 31;
                int i25 = (int) j43;
                iArr2[12] = i24 | (i25 << 1);
                iArr2[13] = ((iArr2[13] + ((int) (j43 >>> 32))) << 1) | (i25 >>> 31);
                return;
            }
            i3 = i4;
        }
    }

    public static int R(int i, int i2, int[] iArr) {
        while (i2 < i) {
            int i3 = iArr[i2] - 1;
            iArr[i2] = i3;
            if (i3 != -1) {
                return 0;
            }
            i2++;
        }
        return -1;
    }

    public static int R0(int i, int[] iArr, int[] iArr2, int[] iArr3) {
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            long j2 = ((((long) iArr[i2]) & 4294967295L) - (4294967295L & ((long) iArr2[i2]))) + j;
            iArr3[i2] = (int) j2;
            j = j2 >> 32;
        }
        return (int) j;
    }

    public static myobfuscated.P80.b S() {
        return new myobfuscated.P80.b(null, null, null);
    }

    public static int S0(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) - (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = ((((long) iArr[1]) & 4294967295L) - (((long) iArr2[1]) & 4294967295L)) + (j >> 32);
        iArr3[1] = (int) j2;
        long j3 = ((((long) iArr[2]) & 4294967295L) - (((long) iArr2[2]) & 4294967295L)) + (j2 >> 32);
        iArr3[2] = (int) j3;
        long j4 = ((((long) iArr[3]) & 4294967295L) - (((long) iArr2[3]) & 4294967295L)) + (j3 >> 32);
        iArr3[3] = (int) j4;
        long j5 = ((((long) iArr[4]) & 4294967295L) - (((long) iArr2[4]) & 4294967295L)) + (j4 >> 32);
        iArr3[4] = (int) j5;
        long j6 = ((((long) iArr[5]) & 4294967295L) - (((long) iArr2[5]) & 4294967295L)) + (j5 >> 32);
        iArr3[5] = (int) j6;
        long j7 = ((((long) iArr[6]) & 4294967295L) - (((long) iArr2[6]) & 4294967295L)) + (j6 >> 32);
        iArr3[6] = (int) j7;
        return (int) (j7 >> 32);
    }

    public static final void T(AbstractC3834n abstractC3834n, C c) throws IOException {
        try {
            IOException iOException = null;
            for (C c2 : abstractC3834n.m(c)) {
                try {
                    if (abstractC3834n.p(c2).b) {
                        T(abstractC3834n, c2);
                    }
                    abstractC3834n.f(c2);
                } catch (IOException e) {
                    if (iOException == null) {
                        iOException = e;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static void T0(int i, int i2, int[] iArr) {
        long j = (((long) iArr[0]) & 4294967295L) - (((long) i2) & 4294967295L);
        iArr[0] = (int) j;
        long j2 = ((4294967295L & ((long) iArr[1])) - 1) + (j >> 32);
        iArr[1] = (int) j2;
        if ((j2 >> 32) == 0) {
            return;
        }
        R(i, 2, iArr);
    }

    public static boolean U(int[] iArr, int[] iArr2) {
        for (int i = 6; i >= 0; i--) {
            if (iArr[i] != iArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static int U0(int i, int i2, int[] iArr, int[] iArr2) {
        long j = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i2 + i3;
            long j2 = ((((long) iArr2[i4]) & 4294967295L) - (4294967295L & ((long) iArr[i3]))) + j;
            iArr2[i4] = (int) j2;
            j = j2 >> 32;
        }
        return (int) j;
    }

    public static boolean V(int[] iArr, int[] iArr2, int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (iArr[i2] != iArr2[i2]) {
                return false;
            }
        }
        return true;
    }

    public static int V0(int[] iArr, int[] iArr2, int i) {
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            long j2 = ((((long) iArr2[i2]) & 4294967295L) - (4294967295L & ((long) iArr[i2]))) + j;
            iArr2[i2] = (int) j2;
            j = j2 >> 32;
        }
        return (int) j;
    }

    public static final androidx.compose.ui.node.h W(androidx.compose.ui.node.h hVar, myobfuscated.Qk0.c cVar) {
        for (androidx.compose.ui.node.h hVarW = hVar.w(); hVarW != null; hVarW = hVarW.w()) {
            if (((Boolean) cVar.invoke(hVarW)).booleanValue()) {
                return hVarW;
            }
        }
        return null;
    }

    public static BigInteger W0(int i, int[] iArr) {
        byte[] bArr = new byte[i << 2];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 != 0) {
                s.T(i3, bArr, ((i - 1) - i2) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static int[] X(BigInteger bigInteger) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > 224) {
            throw new IllegalArgumentException();
        }
        int[] iArr = new int[7];
        int i = 0;
        while (bigInteger.signum() != 0) {
            iArr[i] = bigInteger.intValue();
            bigInteger = bigInteger.shiftRight(32);
            i++;
        }
        return iArr;
    }

    public static BigInteger X0(int[] iArr) {
        byte[] bArr = new byte[28];
        for (int i = 0; i < 7; i++) {
            int i2 = iArr[i];
            if (i2 != 0) {
                s.T(i2, bArr, (6 - i) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }

    public static int[] Y(BigInteger bigInteger, int i) {
        if (bigInteger.signum() < 0 || bigInteger.bitLength() > i) {
            throw new IllegalArgumentException();
        }
        int[] iArr = new int[(i + 31) >> 5];
        int i2 = 0;
        while (bigInteger.signum() != 0) {
            iArr[i2] = bigInteger.intValue();
            bigInteger = bigInteger.shiftRight(32);
            i2++;
        }
        return iArr;
    }

    public static final String Y0(byte b) {
        char[] cArr = myobfuscated.Rl0.b.a;
        return new String(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]});
    }

    public static final myobfuscated.p1323lX.k Z(CellImage cellImage, AnalyticsInfo analyticsInfo) {
        myobfuscated.Rk0.j.j(cellImage, "<this>");
        String value = ObjectTool.PHOTO.getValue();
        String value2 = MediaType.PHOTO.getValue();
        boolean z = cellImage.i() != 100;
        return new myobfuscated.p1323lX.k(value, null, analyticsInfo != null ? analyticsInfo.a : null, Boolean.TRUE, false, value2, analyticsInfo != null ? analyticsInfo.b : null, analyticsInfo != null ? analyticsInfo.c : null, null, null, analyticsInfo != null ? analyticsInfo.l : null, analyticsInfo != null ? Integer.valueOf(analyticsInfo.m) : null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(cellImage.getHorizontalFlipped() || cellImage.getVerticalFlipped()), Float.valueOf(cellImage.m()), Boolean.valueOf(!(cellImage.getRotation() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), Boolean.valueOf(z), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 2147480338, 4194296);
    }

    public static final String Z0(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = myobfuscated.Rl0.b.a;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        return u.q0(cArr2, i2, 8);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0061 A[LOOP:0: B:4:0x000b->B:35:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0064 A[EDGE_INSN: B:40:0x0064->B:36:0x0064 BREAK  A[LOOP:0: B:4:0x000b->B:35:0x0061], SYNTHETIC] */
    public static final androidx.compose.ui.semantics.b a(androidx.compose.ui.node.h hVar, boolean z) {
        androidx.compose.ui.c cVar = hVar.x.e;
        Object obj = null;
        if ((cVar.d & 8) != 0) {
            loop0: while (cVar != null) {
                if ((cVar.c & 8) == 0) {
                    if ((cVar.d & 8) != 0) {
                        break;
                        break;
                    }
                    cVar = cVar.f;
                } else {
                    androidx.compose.ui.c cVarD = cVar;
                    myobfuscated.p522a0.d dVar = null;
                    while (cVarD != null) {
                        if (cVarD instanceof a0) {
                            obj = cVarD;
                            break loop0;
                        }
                        if ((cVarD.c & 8) != 0 && (cVarD instanceof AbstractC3371g)) {
                            int i = 0;
                            for (androidx.compose.ui.c cVar2 = ((AbstractC3371g) cVarD).o; cVar2 != null; cVar2 = cVar2.f) {
                                if ((cVar2.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        cVarD = cVar2;
                                    } else {
                                        if (dVar == null) {
                                            dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (cVarD != null) {
                                            dVar.b(cVarD);
                                            cVarD = null;
                                        }
                                        dVar.b(cVar2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        cVarD = myobfuscated.p133Fv.h.d(dVar);
                    }
                    if ((cVar.d & 8) != 0) {
                        break;
                    }
                    cVar = cVar.f;
                }
            }
        }
        myobfuscated.Rk0.j.g(obj);
        androidx.compose.ui.c cVar3 = ((androidx.compose.ui.c) ((a0) obj)).a;
        j jVarO = hVar.o();
        myobfuscated.Rk0.j.g(jVarO);
        return new androidx.compose.ui.semantics.b(cVar3, z, hVar, jVarO);
    }

    public static final LinkedHashMap a0(com.picsart.studio.editor.history.action.a aVar) {
        Map mapA;
        Map mapA2;
        BackgroundData backgroundDataY;
        List listC;
        myobfuscated.Rk0.j.j(aVar, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listO1 = aVar.getItemsData();
        Map mapA3 = null;
        if (listO1 != null) {
            List<myobfuscated.p1323lX.l> list = listO1;
            int iE = kotlin.collections.a.e(w.s0(list, 10));
            if (iE < 16) {
                iE = 16;
            }
            mapA = new LinkedHashMap(iE);
            for (myobfuscated.p1323lX.l lVar : list) {
                String strE = lVar.getId();
                if (strE == null) {
                    strE = "";
                }
                mapA.put(strE, c0(lVar, null));
            }
        } else {
            mapA = null;
        }
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        linkedHashMap.putAll(mapA);
        com.picsart.studio.editor.history.data.a aVarM1 = aVar.getCollageData();
        if (aVarM1 != null && (listC = aVarM1.getCollageImages()) != null) {
            List<CellImage> list2 = listC;
            int iE2 = kotlin.collections.a.e(w.s0(list2, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE2 >= 16 ? iE2 : 16);
            for (CellImage cellImage : list2) {
                String strH = cellImage.getId();
                if (strH == null) {
                    strH = "";
                }
                linkedHashMap2.put(strH, Z(cellImage, null));
            }
            mapA3 = linkedHashMap2;
        }
        if (mapA3 == null) {
            mapA3 = kotlin.collections.a.a();
        }
        linkedHashMap.putAll(mapA3);
        com.picsart.studio.editor.history.data.a aVarM2 = aVar.getCollageData();
        if (aVarM2 != null && (backgroundDataY = aVarM2.getBackground()) != null) {
        }
        myobfuscated.p1323lX.a aVarK1 = aVar.getAddObjectAnalyticsData();
        if (aVarK1 != null && (mapA2 = aVarK1.getItemsAnalytics()) != null) {
            linkedHashMap.putAll(mapA2);
        }
        return linkedHashMap;
    }

    public static final void a1(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException(D.v("both minLines ", i, " and maxLines ", i2, " must be greater than zero").toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("minLines ", i, " must be less than or equal to maxLines ", i2).toString());
        }
    }

    public static int b(int i, int[] iArr, int[] iArr2, int[] iArr3) {
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            long j2 = (((long) iArr[i2]) & 4294967295L) + (4294967295L & ((long) iArr2[i2])) + j;
            iArr3[i2] = (int) j2;
            j = j2 >>> 32;
        }
        return (int) j;
    }

    public static final myobfuscated.p1323lX.k b0(BackgroundData backgroundData) {
        String value = ObjectTool.BACKGROUND.getValue();
        myobfuscated.p1323lX.e eVarG = backgroundData.getFillData();
        String str = (eVarG != null ? eVarG.getCom.ironsource.X3.i.S java.lang.String() : null) != null ? X3.i.S : "texture";
        Resource resourceK = backgroundData.getResource();
        return new myobfuscated.p1323lX.k(value, null, null, null, myobfuscated.p890fD.a.E(resourceK != null ? Boolean.valueOf(resourceK.t()) : null), MediaType.PHOTO.getValue(), null, null, null, null, null, null, null, null, null, null, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1048626, 4194303);
    }

    public static int c(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & 4294967295L) + (((long) iArr2[5]) & 4294967295L) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        long j7 = (((long) iArr[6]) & 4294967295L) + (((long) iArr2[6]) & 4294967295L) + (j6 >>> 32);
        iArr3[6] = (int) j7;
        return (int) (j7 >>> 32);
    }

    public static final myobfuscated.p1323lX.k c0(myobfuscated.p1323lX.l lVar, AnalyticsInfo analyticsInfo) {
        Boolean boolValueOf;
        String strV;
        myobfuscated.Rk0.j.j(lVar, "<this>");
        myobfuscated.p294Oi.e eVar = null;
        if (lVar instanceof com.picsart.studio.editor.history.data.b) {
            com.picsart.studio.editor.history.data.b bVar = (com.picsart.studio.editor.history.data.b) lVar;
            return new myobfuscated.p1323lX.k(ObjectTool.PHOTO.getValue(), null, analyticsInfo != null ? analyticsInfo.a : null, Boolean.FALSE, false, MediaType.PHOTO.getValue(), analyticsInfo != null ? analyticsInfo.b : null, analyticsInfo != null ? analyticsInfo.c : null, null, null, analyticsInfo != null ? analyticsInfo.l : null, analyticsInfo != null ? Integer.valueOf(analyticsInfo.m) : null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(bVar.getVerticalFlipped() || bVar.getHorizontalFlipped()), bVar.getAspectScaleRatio(), Boolean.valueOf(!(bVar.getRotation() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), Boolean.valueOf(bVar.getOpacity() != 100), null, null, null, null, null, null, null, null, null, null, (bVar.getShadowColor() != null ? bVar : null) != null ? N(new myobfuscated.p1323lX.o(bVar.getShadowOffsetX(), bVar.getShadowOffsetY(), bVar.getShadowAmount(), bVar.getShadowOpacity(), bVar.getShadowColor())) : null, null, null, null, null, null, null, analyticsInfo != null ? analyticsInfo.p : null, null, 2147480338, 3137528);
        }
        if (lVar instanceof com.picsart.studio.editor.history.data.d) {
            com.picsart.studio.editor.history.data.d dVar = (com.picsart.studio.editor.history.data.d) lVar;
            String value = ObjectTool.STICKER.getValue();
            Resource resourceJ = dVar.getResource();
            return new myobfuscated.p1323lX.k(value, null, null, null, false, null, null, null, null, null, null, null, null, null, null, myobfuscated.p890fD.a.E((resourceJ == null || (strV = resourceJ.v()) == null) ? null : Boolean.valueOf(myobfuscated.p581al0.q.J0(strV, ".svg", false))) ? ModelType.SVG.getType() : ModelType.BITMAP.getType(), null, null, null, null, null, Boolean.valueOf(dVar.getHorizontalFlipped() || dVar.getVerticalFlipped()), dVar.getAspectScaleRatio(), Boolean.valueOf(!(dVar.getRotation() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), Boolean.valueOf(dVar.getOpacity() != 100), null, null, null, null, null, null, null, null, null, null, (dVar.getShadowColor() != null ? dVar : null) != null ? N(new myobfuscated.p1323lX.o(dVar.getShadowOffsetX(), dVar.getShadowOffsetY(), dVar.getShadowAmount(), dVar.getShadowOpacity(), dVar.getShadowColor())) : null, null, null, null, null, null, null, null, null, 2147352574, 4186104);
        }
        if (!(lVar instanceof com.picsart.studio.editor.history.data.e)) {
            if (lVar instanceof com.picsart.studio.editor.history.data.c) {
                com.picsart.studio.editor.history.data.c cVar = (com.picsart.studio.editor.history.data.c) lVar;
                String value2 = ObjectTool.SHAPE.getValue();
                boolean z = cVar.getOpacity() != 100;
                myobfuscated.p1323lX.f fVarA = cVar.getFlipped();
                if (fVarA != null) {
                    boolValueOf = Boolean.valueOf(fVarA.getHorizontal() || fVarA.getVertical());
                } else {
                    boolValueOf = null;
                }
                boolean zE = myobfuscated.p890fD.a.E(boolValueOf);
                boolean z2 = !(cVar.getRotation() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                boolean z3 = cVar.getElements().size() > 1;
                float fW = cVar.getAspectRatioScale();
                myobfuscated.p1323lX.o oVarD = cVar.getShadow();
                return new myobfuscated.p1323lX.k(value2, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(zE), Float.valueOf(fW), Boolean.valueOf(z2), Boolean.valueOf(z), null, null, null, null, null, null, null, Boolean.valueOf(z3), null, null, oVarD != null ? N(oVarD) : null, null, null, null, null, null, null, null, null, 2147483646, 4185080);
            }
            if (lVar instanceof myobfuscated.p1323lX.b) {
                myobfuscated.p1323lX.b bVar2 = (myobfuscated.p1323lX.b) lVar;
                String value3 = ObjectTool.CALLOUT.getValue();
                String strE = bVar2.getName();
                String strA = bVar2.getFont();
                List listD = bVar2.getGradientColors();
                return new myobfuscated.p1323lX.k(value3, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, (listD != null ? listD.size() : 0) > 1 ? "gradient" : X3.i.S, null, null, null, null, null, Boolean.valueOf(bVar2.getOpacity() != 100), null, null, strE, strA, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1048578, 4194203);
            }
            if (lVar instanceof myobfuscated.p1323lX.m) {
                myobfuscated.p1323lX.m mVar = (myobfuscated.p1323lX.m) lVar;
                return new myobfuscated.p1323lX.k(ObjectTool.LENSFLARE.getValue(), null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(mVar.getOpacity() != 100), Boolean.valueOf(!myobfuscated.Rk0.j.e(mVar.getBlendMode(), myobfuscated.UV.a.b.get(0))), Boolean.valueOf(mVar.getHue() != 0), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -2, 4194275);
            }
            if (!(lVar instanceof com.picsart.studio.editor.history.data.a)) {
                throw new IllegalStateException("This will not happen");
            }
            com.picsart.studio.editor.history.data.a aVar = (com.picsart.studio.editor.history.data.a) lVar;
            return new myobfuscated.p1323lX.k(ObjectTool.COLLAGE.getValue(), null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(aVar.getOpacity() != 100), Boolean.valueOf(!myobfuscated.Rk0.j.e(aVar.getBlendMode(), myobfuscated.UV.a.b.get(0))), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -2, 4194291);
        }
        com.picsart.studio.editor.history.data.e eVar2 = (com.picsart.studio.editor.history.data.e) lVar;
        String value4 = ObjectTool.TEXT.getValue();
        String strD0 = eVar2.getCom.ironsource.X3.i.K0 java.lang.String();
        boolean z4 = eVar2.getOpacity() != 100;
        boolean z5 = eVar2.getHorizontalFlipped() || eVar2.getVerticalFlipped();
        boolean z6 = !(eVar2.getRotation() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        Float fX = eVar2.getAspectScaleRatio();
        myobfuscated.p294Oi.e eVarN = (eVar2.getShadowColor() != null ? eVar2 : null) != null ? N(new myobfuscated.p1323lX.o(eVar2.getShadowOffsetX(), eVar2.getShadowOffsetY(), eVar2.getShadowAmount(), eVar2.getShadowOpacity(), eVar2.getShadowColor())) : null;
        myobfuscated.XZ.b bVarI = eVar2.getHighlight();
        if (bVarI != null) {
            eVar = new myobfuscated.p294Oi.e();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            EventParam eventParam = EventParam.NAME;
            jVar.q(eventParam.getValue(), EventParam.HIGHLIGHT_OPACITY.getValue());
            EventParam eventParam2 = EventParam.VALUE;
            jVar.p(Integer.valueOf(bVarI.getOpacity()), eventParam2.getValue());
            eVar.o(jVar);
            myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
            jVar2.o(Boolean.valueOf(bVarI.getCom.ironsource.X3.i.S java.lang.String() != null), D.t(EventParam.IS_COLOR_USED, jVar2, eventParam.getValue(), eventParam2));
            eVar.o(jVar2);
            String strB = bVarI.getCom.ironsource.X3.i.S java.lang.String();
            if (strB != null) {
                myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
                jVar3.q(eventParam.getValue(), EventParam.HIGHLIGHT_FILL_COLOR.getValue());
                jVar3.q(eventParam2.getValue(), strB);
                eVar.o(jVar3);
            }
            Resource resourceE = bVarI.getShapeResource();
            if (resourceE != null) {
                myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
                jVar4.q(eventParam.getValue(), EventParams.HIGHLIGHT_SHAPE.getValue());
                jVar4.q(eventParam2.getValue(), resourceE.o());
                eVar.o(jVar4);
            }
            myobfuscated.p294Oi.j jVar5 = new myobfuscated.p294Oi.j();
            jVar5.q(eventParam.getValue(), EventParams.SHAPE_MODE.getValue());
            jVar5.q(eventParam2.getValue(), bVarI.getShapeStyle());
            eVar.o(jVar5);
        }
        myobfuscated.p294Oi.e eVar3 = eVar;
        myobfuscated.p294Oi.e eVar4 = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar6 = new myobfuscated.p294Oi.j();
        EventParam eventParam3 = EventParam.NAME;
        jVar6.q(eventParam3.getValue(), EventParams.SPACING_HORIZONTAL_CHANGED.getValue());
        EventParam eventParam4 = EventParam.VALUE;
        jVar6.o(Boolean.valueOf(eVar2.getLineSpacing() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eventParam4.getValue());
        eVar4.o(jVar6);
        myobfuscated.p294Oi.j jVar7 = new myobfuscated.p294Oi.j();
        jVar7.q(eventParam3.getValue(), EventParams.SPACING_VERTICAL_CHANGED.getValue());
        jVar7.o(Boolean.valueOf(eVar2.getLetterSpacing() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eventParam4.getValue());
        eVar4.o(jVar7);
        return new myobfuscated.p1323lX.k(value4, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, strD0, null, null, null, Boolean.valueOf(z5), fX, Boolean.valueOf(z6), Boolean.valueOf(z4), null, null, null, null, null, null, null, null, null, null, eVarN, eVar3, null, eVar4, null, null, null, null, null, 2146959358, 4104184);
    }

    public static void d(int i, int i2, int[] iArr) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) i2) & 4294967295L);
        iArr[0] = (int) j;
        long j2 = (4294967295L & ((long) iArr[1])) + 1 + (j >>> 32);
        iArr[1] = (int) j2;
        if ((j2 >>> 32) == 0) {
            return;
        }
        s0(i, 2, iArr);
    }

    public static int d0(int[] iArr) {
        return iArr[0] & 1;
    }

    public static int e(int i, int[] iArr, int[] iArr2, int[] iArr3) {
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            long j2 = (((long) iArr[i2]) & 4294967295L) + (((long) iArr2[i2]) & 4294967295L) + (4294967295L & ((long) iArr3[i2])) + j;
            iArr3[i2] = (int) j2;
            j = j2 >>> 32;
        }
        return (int) j;
    }

    public static int e0(int[] iArr) {
        return iArr[0] & 1;
    }

    public static int f(int[] iArr, int[] iArr2, int[] iArr3) {
        long j = (((long) iArr[0]) & 4294967295L) + (((long) iArr2[0]) & 4294967295L) + (((long) iArr3[0]) & 4294967295L);
        iArr3[0] = (int) j;
        long j2 = (((long) iArr[1]) & 4294967295L) + (((long) iArr2[1]) & 4294967295L) + (((long) iArr3[1]) & 4294967295L) + (j >>> 32);
        iArr3[1] = (int) j2;
        long j3 = (((long) iArr[2]) & 4294967295L) + (((long) iArr2[2]) & 4294967295L) + (((long) iArr3[2]) & 4294967295L) + (j2 >>> 32);
        iArr3[2] = (int) j3;
        long j4 = (((long) iArr[3]) & 4294967295L) + (((long) iArr2[3]) & 4294967295L) + (((long) iArr3[3]) & 4294967295L) + (j3 >>> 32);
        iArr3[3] = (int) j4;
        long j5 = (((long) iArr[4]) & 4294967295L) + (((long) iArr2[4]) & 4294967295L) + (((long) iArr3[4]) & 4294967295L) + (j4 >>> 32);
        iArr3[4] = (int) j5;
        long j6 = (((long) iArr[5]) & 4294967295L) + (((long) iArr2[5]) & 4294967295L) + (((long) iArr3[5]) & 4294967295L) + (j5 >>> 32);
        iArr3[5] = (int) j6;
        long j7 = (((long) iArr[6]) & 4294967295L) + (((long) iArr2[6]) & 4294967295L) + (((long) iArr3[6]) & 4294967295L) + (j6 >>> 32);
        iArr3[6] = (int) j7;
        return (int) (j7 >>> 32);
    }

    public static final int f0(Cursor cursor, String str) {
        myobfuscated.Rk0.j.j(cursor, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        int columnIndex2 = cursor.getColumnIndex("`" + str + '`');
        if (columnIndex2 >= 0) {
            return columnIndex2;
        }
        if (Build.VERSION.SDK_INT > 25 || str.length() == 0) {
            return -1;
        }
        String[] columnNames = cursor.getColumnNames();
        myobfuscated.Rk0.j.g(columnNames);
        String strConcat = ".".concat(str);
        String strO = myobfuscated.A7.b.o(".", str, '`');
        int length = columnNames.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str2 = columnNames[i];
            int i3 = i2 + 1;
            if (str2.length() >= str.length() + 2 && (u.s0(str2, strConcat, false) || (str2.charAt(0) == '`' && u.s0(str2, strO, false)))) {
                return i2;
            }
            i++;
            i2 = i3;
        }
        return -1;
    }

    public static int g(int i, int i2, int[] iArr, int[] iArr2) {
        long j = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i2 + i3;
            long j2 = (((long) iArr[i3]) & 4294967295L) + (4294967295L & ((long) iArr2[i4])) + j;
            iArr2[i4] = (int) j2;
            j = j2 >>> 32;
        }
        return (int) j;
    }

    public static final int g0(Cursor cursor, String str) {
        String strV0;
        myobfuscated.Rk0.j.j(cursor, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
        int iF0 = f0(cursor, str);
        if (iF0 >= 0) {
            return iF0;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            myobfuscated.Rk0.j.i(columnNames, "getColumnNames(...)");
            strV0 = t.V0(columnNames, null, null, 63);
        } catch (Exception e) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e);
            strV0 = "unknown";
        }
        throw new IllegalArgumentException(myobfuscated.S6.a.n("column '", str, "' does not exist. Available columns: ", strV0));
    }

    public static int h(int[] iArr, int[] iArr2, int i) {
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            long j2 = (((long) iArr[i2]) & 4294967295L) + (4294967295L & ((long) iArr2[i2])) + j;
            iArr2[i2] = (int) j2;
            j = j2 >>> 32;
        }
        return (int) j;
    }

    public static ReflectionAccessFilter$FilterResult h0(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
        return ReflectionAccessFilter$FilterResult.ALLOW;
    }

    public static void i(int i, int i2, int i3, int[] iArr) {
        long j = (((long) i2) & 4294967295L) + (4294967295L & ((long) iArr[i3]));
        iArr[i3] = (int) j;
        if ((j >>> 32) == 0) {
            return;
        }
        s0(i, i3 + 1, iArr);
    }

    public static String i0(CleverTapInstanceConfig cleverTapInstanceConfig) {
        return myobfuscated.A7.b.r(cleverTapInstanceConfig != null ? cleverTapInstanceConfig.a : "", "[Product Config]", new StringBuilder());
    }

    public static int j(int i, int i2, int[] iArr) {
        long j = (((long) i2) & 4294967295L) + (4294967295L & ((long) iArr[0]));
        iArr[0] = (int) j;
        if ((j >>> 32) == 0) {
            return 0;
        }
        return s0(i, 1, iArr);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006a A[LOOP:0: B:4:0x000b->B:37:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x006d A[EDGE_INSN: B:42:0x006d->B:38:0x006d BREAK  A[LOOP:0: B:4:0x000b->B:37:0x006a], SYNTHETIC] */
    public static final a0 j0(androidx.compose.ui.node.h hVar) {
        androidx.compose.ui.c cVar = hVar.x.e;
        Object obj = null;
        if ((cVar.d & 8) != 0) {
            loop0: while (cVar != null) {
                if ((cVar.c & 8) == 0) {
                    if ((cVar.d & 8) != 0) {
                        break;
                        break;
                    }
                    cVar = cVar.f;
                } else {
                    androidx.compose.ui.c cVarD = cVar;
                    myobfuscated.p522a0.d dVar = null;
                    while (cVarD != null) {
                        if (cVarD instanceof a0) {
                            if (((a0) cVarD).a0()) {
                                obj = cVarD;
                                break loop0;
                            }
                        } else if ((cVarD.c & 8) != 0 && (cVarD instanceof AbstractC3371g)) {
                            int i = 0;
                            for (androidx.compose.ui.c cVar2 = ((AbstractC3371g) cVarD).o; cVar2 != null; cVar2 = cVar2.f) {
                                if ((cVar2.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        cVarD = cVar2;
                                    } else {
                                        if (dVar == null) {
                                            dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (cVarD != null) {
                                            dVar.b(cVarD);
                                            cVarD = null;
                                        }
                                        dVar.b(cVar2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        cVarD = myobfuscated.p133Fv.h.d(dVar);
                    }
                    if ((cVar.d & 8) != 0) {
                        break;
                    }
                    cVar = cVar.f;
                }
            }
        }
        return (a0) obj;
    }

    public static final void k(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("?");
            if (i2 < i - 1) {
                sb.append(",");
            }
        }
    }

    public static final String k0(myobfuscated.OU.e eVar) {
        Object next;
        Object obj;
        Iterator it = eVar.f.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ((myobfuscated.OU.d) next).getClass();
            obj = myobfuscated.OU.a.b;
        } while (!obj.equals(obj));
        myobfuscated.OU.d dVar = (myobfuscated.OU.d) next;
        if (dVar != null) {
            return dVar.c;
        }
        return null;
    }

    public static final boolean l(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        myobfuscated.Rk0.j.j(bArr, "a");
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static final LinkedHashMap l0(Boolean bool, Boolean bool2, String str, myobfuscated.R5.e eVar, myobfuscated.R5.h hVar, myobfuscated.p1153j6.b bVar) {
        myobfuscated.p294Oi.e eVar2;
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONArray jSONArray3;
        Pair pair = new Pair(EventParam.EDITOR_SID.getValue(), bVar.a.a);
        Pair pair2 = new Pair(EventParam.IMAGE_SIZE.getValue(), myobfuscated.p638bd.s.x0(bVar.c));
        String value = EventParam.OVERLAY_SESSION_ID.getValue();
        AnalyticsBaseParams analyticsBaseParams = bVar.a;
        Pair pair3 = new Pair(value, analyticsBaseParams.b);
        Pair pair4 = new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c);
        Pair pair5 = new Pair(EventParam.SOURCE.getValue(), analyticsBaseParams.d);
        String value2 = EventParam.ITEM.getValue();
        myobfuscated.R5.i iVar = bVar.b;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, pair4, pair5, new Pair(value2, iVar.a), new Pair(EventParam.PROCESSING_TIME.getValue(), Long.valueOf(iVar.b)));
        if (str != null) {
            linkedHashMapI.put(EventParam.ACTION.getValue(), str);
        }
        if (bool != null) {
            linkedHashMapI.put(EventParam.IS_PREMIUM.getValue(), bool);
        }
        if (bool2 != null) {
            linkedHashMapI.put(EventParam.IS_CUSTOM_UPLOAD.getValue(), bool2);
        }
        myobfuscated.R5.a aVar = iVar.d;
        if (aVar != null) {
            linkedHashMapI.put(EventParam.TOTAL_BRUSH_ACTIONS.getValue(), Integer.valueOf(aVar.a));
            linkedHashMapI.put(EventParam.TOTAL_ERASER_ACTIONS.getValue(), Integer.valueOf(aVar.b));
            Integer num = aVar.c;
            if (num != null) {
                linkedHashMapI.put(EventParam.TOTAL_AUTO_ACTIONS.getValue(), Integer.valueOf(num.intValue()));
            }
        }
        myobfuscated.R5.k kVar = iVar.c;
        if (kVar != null) {
            linkedHashMapI.put(EventParam.AUTO_USED.getValue(), Boolean.valueOf(kVar.a));
            linkedHashMapI.put(EventParam.MANUAL_USED.getValue(), Boolean.valueOf(kVar.b));
        }
        String str2 = iVar.e;
        if (str2 != null) {
            linkedHashMapI.put(EventParam.MANUAL_ADDED_EYE.getValue(), str2);
        }
        Boolean bool3 = eVar.d;
        if (bool3 != null) {
            linkedHashMapI.put(EventParam.IS_FACE_DETECTED.getValue(), bool3);
        }
        Integer num2 = eVar.e;
        if (num2 != null) {
            linkedHashMapI.put(EventParam.DETECTED_FACE_COUNT.getValue(), Integer.valueOf(num2.intValue()));
        }
        Boolean bool4 = eVar.c;
        if (bool4 != null) {
            linkedHashMapI.put(EventParam.IS_SEGMENT_DETECTED.getValue(), bool4);
        }
        Boolean bool5 = eVar.b;
        if (bool5 != null) {
            linkedHashMapI.put(EventParam.IS_SEGMENTATION_MODEL_DOWNLOADED.getValue(), bool5);
        }
        if (hVar != null && (jSONArray3 = hVar.b) != null) {
            linkedHashMapI.put(EventParam.MANUAL_MODE_SETTINGS.getValue(), jSONArray3);
        }
        if (hVar != null && (jSONArray2 = hVar.a) != null) {
            linkedHashMapI.put(EventParam.AUTO_MODE_SETTINGS.getValue(), jSONArray2);
        }
        if (hVar != null && (jSONArray = hVar.c) != null) {
            linkedHashMapI.put(EventParam.ERASER_SETTINGS.getValue(), jSONArray);
        }
        if (hVar != null && (eVar2 = hVar.d) != null) {
            linkedHashMapI.put(EventParam.SUBTOOL_SETTINGS.getValue(), eVar2);
        }
        return linkedHashMapI;
    }

    public static G m(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.h(AbstractC4256m.c(continuationImpl.getContext()), EmptyCoroutineContext.INSTANCE, null, eVar, 2);
    }

    public static final myobfuscated.p294Oi.e m0(TextItem textItem) {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.o(Boolean.valueOf(textItem.c1.getIsGradientAngleChanged()), EventParam.GRADIENT_ANGLE_CHANGED.getValue());
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.o(Boolean.valueOf(textItem.c1.getIsGradientColor1Changed()), EventParam.GRADIENT_COLOR1_CHANGED.getValue());
        eVar.o(jVar2);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.o(Boolean.valueOf(textItem.c1.getIsGradientColor2Changed()), EventParam.GRADIENT_COLOR2_CHANGED.getValue());
        eVar.o(jVar3);
        return eVar;
    }

    public static void n(RecyclerView recyclerView) {
        myobfuscated.L.k kVar;
        myobfuscated.Rk0.j.j(recyclerView, "<this>");
        myobfuscated.p314Pk.b bVar = myobfuscated.K20.j.a;
        if (bVar == null || (kVar = bVar.a) == null) {
            return;
        }
        new myobfuscated.p314Pk.d(recyclerView, kVar, Xa.C, 50.0f);
    }

    public static boolean n0(int[] iArr, int[] iArr2) {
        for (int i = 6; i >= 0; i--) {
            int i2 = iArr[i] ^ RecyclerView.UNDEFINED_DURATION;
            int i3 = Integer.MIN_VALUE ^ iArr2[i];
            if (i2 < i3) {
                return false;
            }
            if (i2 > i3) {
                return true;
            }
        }
        return true;
    }

    public static boolean o(Object obj, AccessibleObject accessibleObject) {
        return myobfuscated.Qi.l.a.a(obj, accessibleObject);
    }

    public static boolean o0(int[] iArr, int[] iArr2, int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            int i3 = iArr[i2] ^ RecyclerView.UNDEFINED_DURATION;
            int i4 = Integer.MIN_VALUE ^ iArr2[i2];
            if (i3 < i4) {
                return false;
            }
            if (i3 > i4) {
                return true;
            }
        }
        return true;
    }

    public static void p(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static final boolean p0(myobfuscated.P0.f fVar) {
        int length = fVar.a.length();
        List list = fVar.d;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                myobfuscated.P0.e eVar = (myobfuscated.P0.e) list.get(i);
                if ((eVar.a instanceof myobfuscated.P0.j) && myobfuscated.P0.g.c(0, length, eVar.b, eVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void q(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbT = myobfuscated.S6.a.t(j, "size=", " offset=");
            sbT.append(j2);
            sbT.append(" byteCount=");
            sbT.append(j3);
            throw new ArrayIndexOutOfBoundsException(sbT.toString());
        }
    }

    public static int q0(int[] iArr) {
        for (int i = 0; i < 16; i++) {
            int i2 = iArr[i] + 1;
            iArr[i] = i2;
            if (i2 != 0) {
                return 0;
            }
        }
        return 1;
    }

    public static void r(int[] iArr, int[] iArr2) {
        iArr2[0] = iArr[0];
        iArr2[1] = iArr[1];
        iArr2[2] = iArr[2];
        iArr2[3] = iArr[3];
        iArr2[4] = iArr[4];
        iArr2[5] = iArr[5];
        iArr2[6] = iArr[6];
    }

    public static int r0(int[] iArr, int[] iArr2, int i) {
        int i2 = 0;
        while (i2 < i) {
            int i3 = iArr[i2] + 1;
            iArr2[i2] = i3;
            i2++;
            if (i3 != 0) {
                while (i2 < i) {
                    iArr2[i2] = iArr[i2];
                    i2++;
                }
                return 0;
            }
        }
        return 1;
    }

    public static final myobfuscated.p294Oi.j s(TextItem textItem) {
        if (!textItem.O4().contains(SourceParam.ROTATE_3D.getValue())) {
            return null;
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(EventParams.ROTATE_MODE.getValue(), textItem.X);
        if (defpackage.c.B("PRESET", Locale.ROOT, "toLowerCase(...)", textItem.X)) {
            jVar.q(EventParams.ROTATE_PRESET_NAME.getValue(), textItem.Y);
            jVar.q(EventParams.ROTATE_PRESET_POSITION.getValue(), String.valueOf(textItem.W + 1));
        }
        return jVar;
    }

    public static int s0(int i, int i2, int[] iArr) {
        while (i2 < i) {
            int i3 = iArr[i2] + 1;
            iArr[i2] = i3;
            if (i3 != 0) {
                return 0;
            }
            i2++;
        }
        return 1;
    }

    public static final myobfuscated.p203Jk.e t(String str) {
        myobfuscated.Rk0.j.j(str, "createSessionId");
        return new myobfuscated.p203Jk.e("draw_insufficient_memory_dialog_open", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), "project_gallery")));
    }

    public static int t0(int i, int i2, int[] iArr) {
        while (i2 < i) {
            int i3 = iArr[i2] + 1;
            iArr[i2] = i3;
            if (i3 != 0) {
                return 0;
            }
            i2++;
        }
        return 1;
    }

    public static final myobfuscated.p203Jk.e u(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "createSessionId");
        myobfuscated.Rk0.j.j(str2, "source");
        return new myobfuscated.p203Jk.e("draw_project_gallery_page_open", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), str2)));
    }

    public static int u0(int i, int i2, int[] iArr, int[] iArr2, int[] iArr3) {
        int i3;
        int length = iArr.length;
        int i4 = 0;
        while (true) {
            i3 = iArr2[0];
            if (i3 != 0) {
                break;
            }
            int i5 = i;
            int i6 = 0;
            while (true) {
                i5--;
                if (i5 >= 0) {
                    int i7 = iArr2[i5];
                    iArr2[i5] = i6;
                    i6 = i7;
                }
            }
            i4 += 32;
        }
        int i8 = 0;
        while ((i3 & 1) == 0) {
            i3 >>>= 1;
            i8++;
        }
        if (i8 > 0) {
            int i9 = 0;
            while (true) {
                i--;
                if (i < 0) {
                    break;
                }
                int i10 = iArr2[i];
                iArr2[i] = (i9 << (-i8)) | (i10 >>> i8);
                i9 = i10;
            }
            i4 += i8;
        }
        for (int i11 = 0; i11 < i4; i11++) {
            if ((iArr3[0] & 1) != 0) {
                i2 = (i2 < 0 ? h(iArr, iArr3, length) : V0(iArr, iArr3, length)) + i2;
            }
            int i12 = i2;
            int i13 = length;
            while (true) {
                i13--;
                if (i13 >= 0) {
                    int i14 = iArr3[i13];
                    iArr3[i13] = (i12 << 31) | (i14 >>> 1);
                    i12 = i14;
                }
            }
        }
        return i2;
    }

    public static final myobfuscated.p203Jk.e v(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, "createSessionId");
        return new myobfuscated.p203Jk.e("draw_suggest_color_install_click", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.PROMO_ID.getValue(), str2), new Pair(EventParam.EMPTY_STATE_VIEW.getValue(), Boolean.valueOf(z))));
    }

    public static void v0(int[] iArr, int[] iArr2, int[] iArr3) {
        int length = iArr.length;
        if (z0(length, iArr2)) {
            throw new IllegalArgumentException("'x' cannot be 0");
        }
        if (w0(length, iArr2)) {
            System.arraycopy(iArr2, 0, iArr3, 0, length);
            return;
        }
        int[] iArr4 = new int[length];
        System.arraycopy(iArr2, 0, iArr4, 0, length);
        int[] iArr5 = new int[length];
        iArr5[0] = 1;
        int iU0 = (1 & iArr4[0]) == 0 ? u0(length, 0, iArr, iArr4, iArr5) : 0;
        if (w0(length, iArr4)) {
            if (iU0 < 0) {
                b(iArr.length, iArr5, iArr, iArr3);
                return;
            } else {
                System.arraycopy(iArr5, 0, iArr3, 0, iArr.length);
                return;
            }
        }
        int[] iArr6 = new int[length];
        System.arraycopy(iArr, 0, iArr6, 0, length);
        int[] iArr7 = new int[length];
        int i = length;
        int iU1 = 0;
        while (true) {
            int i2 = i - 1;
            if (iArr4[i2] == 0 && iArr6[i2] == 0) {
                i--;
            } else if (o0(iArr4, iArr6, i)) {
                V0(iArr6, iArr4, i);
                iU0 = u0(i, (V0(iArr7, iArr5, length) - iU1) + iU0, iArr, iArr4, iArr5);
                if (w0(i, iArr4)) {
                    if (iU0 < 0) {
                        b(iArr.length, iArr5, iArr, iArr3);
                        return;
                    } else {
                        System.arraycopy(iArr5, 0, iArr3, 0, iArr.length);
                        return;
                    }
                }
            } else {
                V0(iArr4, iArr6, i);
                iU1 = u0(i, (V0(iArr5, iArr7, length) - iU0) + iU1, iArr, iArr6, iArr7);
                if (w0(i, iArr6)) {
                    if (iU1 < 0) {
                        b(iArr.length, iArr7, iArr, iArr3);
                        return;
                    } else {
                        System.arraycopy(iArr7, 0, iArr3, 0, iArr.length);
                        return;
                    }
                }
            }
        }
    }

    public static final myobfuscated.p203Jk.e w(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, "createSessionId");
        return new myobfuscated.p203Jk.e("draw_suggest_color_view", kotlin.collections.a.g(new Pair(EventParam.CREATE_SESSION_ID.getValue(), str), new Pair(EventParam.PROMO_ID.getValue(), str2), new Pair(EventParam.EMPTY_STATE_VIEW.getValue(), Boolean.valueOf(z))));
    }

    public static boolean w0(int i, int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i2 = 1; i2 < i; i2++) {
            if (iArr[i2] != 0) {
                return false;
            }
        }
        return true;
    }

    public static final myobfuscated.p203Jk.e x(AnalyticsBaseParams analyticsBaseParams, myobfuscated.p2084w4.z zVar, myobfuscated.p294Oi.e eVar, myobfuscated.R5.e eVar2, boolean z, myobfuscated.p294Oi.j jVar) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), analyticsBaseParams.a), new Pair(EventParam.OVERLAY_SESSION_ID.getValue(), analyticsBaseParams.b), new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c), new Pair(EventParam.SOURCE.getValue(), analyticsBaseParams.d), new Pair(EventParam.ITEM.getValue(), (String) zVar.a), new Pair(EventParam.IMAGE_SIZE.getValue(), eVar), new Pair(EventParam.IS_PREMIUM.getValue(), Boolean.valueOf(z)));
        Boolean bool = eVar2.d;
        if (bool != null) {
            linkedHashMapI.put(EventParam.IS_FACE_DETECTED.getValue(), bool);
        }
        Integer num = eVar2.e;
        if (num != null) {
            linkedHashMapI.put(EventParam.DETECTED_FACE_COUNT.getValue(), Integer.valueOf(num.intValue()));
        }
        Boolean bool2 = eVar2.a;
        if (bool2 != null) {
            linkedHashMapI.put(EventParam.IS_FACE_MODELS_DOWNLOADED.getValue(), bool2);
        }
        Boolean bool3 = eVar2.b;
        if (bool3 != null) {
            linkedHashMapI.put(EventParam.IS_SEGMENTATION_MODEL_DOWNLOADED.getValue(), bool3);
        }
        Boolean bool4 = eVar2.c;
        if (bool4 != null) {
            linkedHashMapI.put(EventParam.IS_SEGMENT_DETECTED.getValue(), bool4);
        }
        String str = (String) zVar.c;
        if (str != null) {
            linkedHashMapI.put(EventParam.MODE.getValue(), str);
        }
        Float f = (Float) zVar.b;
        if (f != null) {
            linkedHashMapI.put(EventParam.EFFECT_EXECUTION_TIME.getValue(), Float.valueOf(f.floatValue()));
        }
        if (jVar != null) {
            linkedHashMapI.put(EventParam.SETTINGS.getValue(), jVar);
        }
        return new myobfuscated.p203Jk.e("edit_beautify_actual_try", linkedHashMapI);
    }

    public static boolean x0(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i = 1; i < 7; i++) {
            if (iArr[i] != 0) {
                return false;
            }
        }
        return true;
    }

    public static final myobfuscated.p203Jk.e y(AnalyticsBaseParams analyticsBaseParams, boolean z, int i, boolean z2, boolean z3) {
        return new myobfuscated.p203Jk.e("edit_beautify_open", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), analyticsBaseParams.a), new Pair(EventParam.OVERLAY_SESSION_ID.getValue(), analyticsBaseParams.b), new Pair(EventParam.IS_FACE_DETECTED.getValue(), Boolean.valueOf(z)), new Pair(EventParam.DETECTED_FACE_COUNT.getValue(), Integer.valueOf(i)), new Pair(EventParam.IS_MODELS_DOWNLOADED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.IS_SEGMENTATION_MODEL_DOWNLOADED.getValue(), Boolean.valueOf(z3)), new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c), new Pair(EventParam.SOURCE.getValue(), analyticsBaseParams.d)));
    }

    public static final boolean y0(String str) {
        return myobfuscated.Rk0.j.e(str, "plus") || myobfuscated.Rk0.j.e(str, "gold") || myobfuscated.Rk0.j.e(str, "old_gold");
    }

    public static final myobfuscated.p203Jk.e z(AnalyticsBaseParams analyticsBaseParams, String str, String str2, boolean z, int i, myobfuscated.p294Oi.j jVar, Integer num, String str3, Boolean bool) {
        myobfuscated.Rk0.j.j(str, "item");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.EDITOR_SID.getValue(), analyticsBaseParams.a), new Pair(EventParam.OVERLAY_SESSION_ID.getValue(), analyticsBaseParams.b), new Pair(EventParam.ORIGIN.getValue(), analyticsBaseParams.c), new Pair(EventParam.SOURCE.getValue(), analyticsBaseParams.d), new Pair(EventParam.ITEM.getValue(), str), new Pair(EventParam.SUBTOOL.getValue(), str2), new Pair(EventParam.IS_DEFAULT.getValue(), Boolean.valueOf(z)), new Pair(EventParam.FACE_INDEX.getValue(), Integer.valueOf(i)));
        if (jVar != null) {
            linkedHashMapI.put(EventParam.SETTINGS.getValue(), jVar);
        }
        if (num != null) {
            linkedHashMapI.put(EventParam.BODY_INDEX.getValue(), num);
        }
        if (str3 != null) {
            linkedHashMapI.put(EventParam.CATEGORY.getValue(), str3);
        }
        if (bool != null) {
            linkedHashMapI.put(EventParam.IS_CUSTOM_UPLOAD.getValue(), bool);
        }
        return new myobfuscated.p203Jk.e("edit_beautify_subtool_try", linkedHashMapI);
    }

    public static boolean z0(int i, int[] iArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (iArr[i2] != 0) {
                return false;
            }
        }
        return true;
    }
}
