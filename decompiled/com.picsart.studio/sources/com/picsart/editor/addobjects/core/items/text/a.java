package com.picsart.editor.addobjects.core.items.text;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.settings.BendSetting;
import com.picsart.editor.addobjects.core.items.settings.PerspectiveSetting;
import com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData;
import com.picsart.editor.addobjects.core.items.text.data.TextSpacingData;
import com.picsart.editor.addobjects.core.items.text.subtools.TextFormatTool;
import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType;
import com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType;
import com.picsart.editor.addobjects.text.entity.TextHighlightConfigData;
import com.picsart.editor.integration.model.common.tools.EditableBendType;
import com.picsart.editor.integration.model.common.tools.StaticBendType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.addobjects.text.ui.data.TextFormatToolData;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.di.ServiceProvider;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BB.m;
import myobfuscated.BB.r;
import myobfuscated.BB.s;
import myobfuscated.BB.v;
import myobfuscated.CB.A;
import myobfuscated.CB.B;
import myobfuscated.CB.x;
import myobfuscated.CB.z;
import myobfuscated.Dk0.u;
import myobfuscated.F.V;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.l;
import myobfuscated.p133Fv.h;
import myobfuscated.p1715qu.g;
import myobfuscated.p2080w2.c;
import myobfuscated.p2172xB.k;
import myobfuscated.p2172xB.t;
import myobfuscated.p2172xB.w;
import myobfuscated.p2172xB.y;
import myobfuscated.p233Ky.f;
import myobfuscated.p581al0.q;
import myobfuscated.p751dB.n;
import myobfuscated.p791dl0.h0;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void d(TextItem textItem) {
        j.j(textItem, "<this>");
        ?? r0 = textItem.N0;
        if (textItem.E1 > 0) {
            FontModel fontModel = textItem.C1;
            if (fontModel == null) {
                fontModel = textItem.A1;
            }
            if (fontModel == null) {
                return;
            }
        }
        f fVar = (f) r0.getValue();
        TypefaceSpec typefaceSpec = textItem.c1.getTypefaceSpec();
        FontModel fontModel2 = textItem.C1;
        if (fontModel2 == null) {
            fontModel2 = textItem.A1;
        }
        Pair pairB = ((TextArtUtils) fVar).b(typefaceSpec, fontModel2);
        int iIntValue = ((Number) pairB.component1()).intValue();
        int iIntValue2 = ((Number) pairB.component2()).intValue();
        textItem.E1 = iIntValue;
        if (iIntValue == -1) {
            ((TextArtUtils) ((f) r0.getValue())).f();
        }
        if (iIntValue2 == -1) {
            iIntValue2 = 0;
        }
        textItem.D1 = iIntValue2;
    }

    public static TypefaceSpec e(String str, String str2, List list) {
        j.j(str, "fontName");
        j.j(list, "fonts");
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            FontModel fontModel = (FontModel) it.next();
            if ((!j.e(fontModel.g.getPostScriptName(), "") && j.e(fontModel.g.getPostScriptName(), str)) || j.e(fontModel.g.getFontFriendlyName(), str) || (str2 != null && j.e(fontModel.g.getFontPath(), str2))) {
                break;
            }
            i++;
        }
        return ((FontModel) list.get(i != -1 ? i : 0)).g;
    }

    public static TypefaceSpec f(int i, int i2, String str) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        TextArtUtils textArtUtils = (TextArtUtils) g();
        textArtUtils.getClass();
        return e(str, null, textArtUtils.e(null, i));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static f g() {
        return (f) TextItem.q2.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(Context context, String str, String str2, ContinuationImpl continuationImpl) {
        TextItem$Companion$createDefault$1 textItem$Companion$createDefault$1;
        TextItem textItem;
        TextItem textItem2;
        TextItem textItem3;
        if (continuationImpl instanceof TextItem$Companion$createDefault$1) {
            textItem$Companion$createDefault$1 = (TextItem$Companion$createDefault$1) continuationImpl;
            int i = textItem$Companion$createDefault$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textItem$Companion$createDefault$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textItem$Companion$createDefault$1 = new TextItem$Companion$createDefault$1(this, continuationImpl);
            }
        } else {
            textItem$Companion$createDefault$1 = new TextItem$Companion$createDefault$1(this, continuationImpl);
        }
        Object obj = textItem$Companion$createDefault$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textItem$Companion$createDefault$1.label;
        if (i2 == 0) {
            b.b(obj);
            textItem = new TextItem(0);
            RectF rectF = new RectF();
            rectF.offset(0.5f, 0.5f);
            textItem.R = rectF;
            textItem.d1 = context.getString(R.string.add_text_double_tap_to_edit);
            textItem.e1 = new CopyOnWriteArrayList();
            textItem.c2.t0(textItem.d1);
            String str3 = textItem.d1;
            if (str3 != null) {
                textItem.e1.add(str3);
            }
            textItem.L0 = str;
            textItem.v5(context, new TextArtStyle());
            if (str2 == null || q.Y0(str2)) {
                myobfuscated.p233Ky.a aVar = (myobfuscated.p233Ky.a) TextItem.r2.getValue();
                textItem$Companion$createDefault$1.L$0 = null;
                textItem$Companion$createDefault$1.L$1 = null;
                textItem$Companion$createDefault$1.L$2 = null;
                textItem$Companion$createDefault$1.L$3 = textItem;
                textItem$Companion$createDefault$1.L$4 = textItem;
                textItem$Companion$createDefault$1.label = 1;
                Object objA = ((com.picsart.studio.editor.tools.addobjects.a) aVar).a(textItem$Companion$createDefault$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                textItem2 = textItem;
                obj = objA;
                textItem3 = textItem2;
            } else {
                ?? r7 = textItem.N0;
                Iterator it = ((ArrayList) ((TextArtUtils) ((f) r7.getValue())).d()).iterator();
                int iF = 0;
                while (true) {
                    if (!it.hasNext()) {
                        iF = -1;
                        break;
                    }
                    if (j.e(((myobfuscated.Vo.a) it.next()).a, str2)) {
                        break;
                    }
                    iF++;
                }
                if (iF == -1) {
                    iF = ((TextArtUtils) ((f) r7.getValue())).f();
                }
                textItem.E1 = iF;
                textItem.D1 = 0;
            }
            textItem.f2 = textItem.s4();
            return textItem;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        textItem3 = (TextItem) textItem$Companion$createDefault$1.L$4;
        textItem2 = (TextItem) textItem$Companion$createDefault$1.L$3;
        b.b(obj);
        RecentTextStyleData recentTextStyleData = (RecentTextStyleData) obj;
        if (recentTextStyleData == null) {
            textItem3.getClass();
        } else {
            textItem3.c1.setTypefaceSpec(recentTextStyleData.getTypefaceSpec());
            textItem3.v5(h.u(), textItem3.c1);
        }
        d(textItem2);
        textItem = textItem2;
        textItem.f2 = textItem.s4();
        return textItem;
    }

    /* JADX WARN: Failed to calculate best type for var: r0v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v18 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v19 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v36 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v36 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v13 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r4v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v22 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v11 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public final java.lang.Object b(com.picsart.studio.editor.history.data.e r21, float r22, float r23, android.content.Context r24, com.picsart.editor.addobjects.text.entity.TextHighlightConfigData r25, boolean r26, boolean r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, kotlin.coroutines.jvm.internal.ContinuationImpl r32) {
        /*
            Method dump skipped, instruction units count: 2041
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.core.items.text.a.b(com.picsart.studio.editor.history.data.e, float, float, android.content.Context, com.picsart.editor.addobjects.text.entity.TextHighlightConfigData, boolean, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:145:0x058d  */
    /* JADX WARN: Code duplicated, block: B:148:0x05be  */
    /* JADX WARN: Code duplicated, block: B:149:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:153:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:155:0x0600  */
    /* JADX WARN: Code duplicated, block: B:158:0x061f  */
    /* JADX WARN: Code duplicated, block: B:161:0x0626  */
    /* JADX WARN: Code duplicated, block: B:162:0x0647  */
    /* JADX WARN: Code duplicated, block: B:166:0x0673  */
    /* JADX WARN: Code duplicated, block: B:167:0x0681  */
    /* JADX WARN: Code duplicated, block: B:170:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:172:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:179:0x0719  */
    /* JADX WARN: Code duplicated, block: B:180:0x071c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0739  */
    /* JADX WARN: Code duplicated, block: B:187:0x0745  */
    /* JADX WARN: Code duplicated, block: B:188:0x0750  */
    /* JADX WARN: Code duplicated, block: B:191:0x0759  */
    /* JADX WARN: Code duplicated, block: B:194:0x076b  */
    /* JADX WARN: Code duplicated, block: B:196:0x077b  */
    /* JADX WARN: Code duplicated, block: B:204:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:206:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:209:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:211:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:214:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:217:0x07ec A[LOOP:1: B:212:0x07ce->B:217:0x07ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:221:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:223:0x081b  */
    /* JADX WARN: Code duplicated, block: B:226:0x0827  */
    /* JADX WARN: Code duplicated, block: B:227:0x082a  */
    /* JADX WARN: Code duplicated, block: B:229:0x082d  */
    /* JADX WARN: Code duplicated, block: B:232:0x088e  */
    /* JADX WARN: Code duplicated, block: B:236:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:238:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:240:0x08ba  */
    /* JADX WARN: Code duplicated, block: B:243:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:246:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:247:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:249:0x08f5  */
    /* JADX WARN: Code duplicated, block: B:251:0x08fa  */
    /* JADX WARN: Code duplicated, block: B:253:0x0904  */
    /* JADX WARN: Code duplicated, block: B:255:0x0908  */
    /* JADX WARN: Code duplicated, block: B:258:0x0911  */
    /* JADX WARN: Code duplicated, block: B:260:0x091a  */
    /* JADX WARN: Code duplicated, block: B:262:0x0964  */
    /* JADX WARN: Code duplicated, block: B:264:0x0968  */
    /* JADX WARN: Code duplicated, block: B:267:0x0974  */
    /* JADX WARN: Code duplicated, block: B:269:0x097f  */
    /* JADX WARN: Code duplicated, block: B:271:0x0987  */
    /* JADX WARN: Code duplicated, block: B:272:0x098c  */
    /* JADX WARN: Code duplicated, block: B:281:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:284:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:287:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:293:0x07f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x07f6 A[EDGE_INSN: B:294:0x07f6->B:219:0x07f6 BREAK  A[LOOP:1: B:212:0x07ce->B:217:0x07ec], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x099c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x0994 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r2v103, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object c(B b, float f, float f2, float f3, Context context, TextHighlightConfigData textHighlightConfigData, boolean z, boolean z2, String str, String str2, Bitmap bitmap, String str3, Bitmap bitmap2, ContinuationImpl continuationImpl) throws Throwable {
        TextItem$Companion$createTextItemFromObject$1 textItem$Companion$createTextItemFromObject$1;
        double d;
        Bitmap bitmap3;
        String str4;
        float f4;
        Object obj;
        boolean z3;
        boolean z4;
        TextHighlightConfigData textHighlightConfigData2;
        float f5;
        Bitmap bitmap4;
        String str5;
        String str6;
        float f6;
        Context context2;
        B b2;
        TextItem textItem;
        Object next;
        y yVar;
        TextArtStyle textArtStyle;
        String str7;
        B b3;
        float f7;
        boolean z5;
        float f8;
        TextHighlightConfigData textHighlightConfigData3;
        TextItem textItem2;
        Bitmap bitmap5;
        float f9;
        Context context3;
        TypefaceSpec typefaceSpecA;
        boolean z6;
        float f10;
        TextHighlightConfigData textHighlightConfigData4;
        Context context4;
        String str8;
        float f11;
        Bitmap bitmap6;
        TextItem textItem3;
        B b4;
        float f12;
        boolean z7;
        String str9;
        Bitmap bitmap7;
        TextArtStyle textArtStyle2;
        float f13;
        TextHighlightConfigData textHighlightConfigData5;
        Context context5;
        myobfuscated.p2172xB.h hVar;
        k kVar;
        myobfuscated.AB.g gVar;
        s sVar;
        myobfuscated.AB.g gVar2;
        List list;
        Integer num;
        int iIntValue;
        ArrayList arrayList;
        Iterator it;
        boolean z8;
        c cVarN0;
        t tVar;
        int i;
        myobfuscated.CB.y yVar2;
        boolean z9;
        List list2;
        Iterator it2;
        Object next2;
        FontModel fontModel;
        Resource resource;
        String strO;
        Resource resource2;
        String strO2;
        TextHighlight textHighlight;
        v vVar;
        List list3;
        FontModel fontModel2;
        int i2;
        int i3;
        A a;
        myobfuscated.p2172xB.h hVar2;
        TextHighlight textHighlightS4;
        Resource resourceI;
        String str10;
        Resource resource3;
        Resource resource4;
        String str11;
        String strX;
        myobfuscated.XZ.b bVar;
        String color;
        Resource textureResource;
        myobfuscated.p2172xB.c cVar;
        Iterator<E> it3;
        Object next3;
        HighlightShapeType highlightShapeType;
        z zVar;
        myobfuscated.AB.b bVar2;
        w wVar;
        w wVar2;
        double d2;
        float fDoubleValue;
        myobfuscated.p2172xB.h hVar3;
        myobfuscated.p2172xB.c cVar2;
        myobfuscated.p2172xB.h hVar4;
        String hexString;
        y yVar3;
        myobfuscated.p751dB.t tVar2;
        myobfuscated.p2172xB.c cVar3;
        if (continuationImpl instanceof TextItem$Companion$createTextItemFromObject$1) {
            textItem$Companion$createTextItemFromObject$1 = (TextItem$Companion$createTextItemFromObject$1) continuationImpl;
            int i4 = textItem$Companion$createTextItemFromObject$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                textItem$Companion$createTextItemFromObject$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                textItem$Companion$createTextItemFromObject$1 = new TextItem$Companion$createTextItemFromObject$1(this, continuationImpl);
            }
        } else {
            textItem$Companion$createTextItemFromObject$1 = new TextItem$Companion$createTextItemFromObject$1(this, continuationImpl);
        }
        Object objA = textItem$Companion$createTextItemFromObject$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = textItem$Companion$createTextItemFromObject$1.label;
        if (i5 == 0) {
            d = 0.0d;
            b.b(objA);
            String absolutePath = context.getCacheDir().getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            textItem$Companion$createTextItemFromObject$1.L$0 = b;
            textItem$Companion$createTextItemFromObject$1.L$1 = context;
            textItem$Companion$createTextItemFromObject$1.L$2 = textHighlightConfigData;
            textItem$Companion$createTextItemFromObject$1.L$3 = str;
            textItem$Companion$createTextItemFromObject$1.L$4 = str2;
            textItem$Companion$createTextItemFromObject$1.L$5 = bitmap;
            textItem$Companion$createTextItemFromObject$1.L$6 = str3;
            bitmap3 = bitmap2;
            textItem$Companion$createTextItemFromObject$1.L$7 = bitmap3;
            textItem$Companion$createTextItemFromObject$1.F$0 = f;
            textItem$Companion$createTextItemFromObject$1.F$1 = f2;
            textItem$Companion$createTextItemFromObject$1.F$2 = f3;
            textItem$Companion$createTextItemFromObject$1.Z$0 = z;
            textItem$Companion$createTextItemFromObject$1.Z$1 = z2;
            textItem$Companion$createTextItemFromObject$1.label = 1;
            Object objA2 = a(context, absolutePath, null, textItem$Companion$createTextItemFromObject$1);
            if (objA2 == obj2) {
                return obj2;
            }
            str4 = str3;
            f4 = f;
            obj = objA2;
            z3 = z;
            z4 = z2;
            textHighlightConfigData2 = textHighlightConfigData;
            f5 = f3;
            bitmap4 = bitmap;
            str5 = str2;
            str6 = str;
            f6 = f2;
            context2 = context;
            b2 = b;
        } else {
            if (i5 != 1) {
                if (i5 == 2) {
                    d = 0.0d;
                    z7 = textItem$Companion$createTextItemFromObject$1.Z$1;
                    f9 = textItem$Companion$createTextItemFromObject$1.F$2;
                    f12 = textItem$Companion$createTextItemFromObject$1.F$1;
                    f13 = textItem$Companion$createTextItemFromObject$1.F$0;
                    textArtStyle2 = (TextArtStyle) textItem$Companion$createTextItemFromObject$1.L$10;
                    textItem3 = (TextItem) textItem$Companion$createTextItemFromObject$1.L$8;
                    bitmap7 = (Bitmap) textItem$Companion$createTextItemFromObject$1.L$7;
                    str9 = (String) textItem$Companion$createTextItemFromObject$1.L$6;
                    textHighlightConfigData5 = (TextHighlightConfigData) textItem$Companion$createTextItemFromObject$1.L$2;
                    context5 = (Context) textItem$Companion$createTextItemFromObject$1.L$1;
                    b4 = (B) textItem$Companion$createTextItemFromObject$1.L$0;
                    b.b(objA);
                    typefaceSpecA = ((FontModel) objA).g;
                    z6 = z7;
                    b2 = b4;
                    textItem = textItem3;
                    textHighlightConfigData4 = textHighlightConfigData5;
                    context4 = context5;
                    str8 = str9;
                    bitmap6 = bitmap7;
                    f11 = f13;
                    textArtStyle = textArtStyle2;
                    f10 = f12;
                    textArtStyle.setTypefaceSpec(typefaceSpecA);
                    textItem.v5(context4, textItem.c1);
                    list = textItem.z1;
                    if (list != null) {
                        a aVar = TextItem.p2;
                        textItem.D1 = ((TextArtUtils) g()).c(textItem.c1.getTypefaceSpec(), list);
                    }
                    textItem.P1(myobfuscated.Tk0.a.a(b2.h * ((double) 255)));
                    num = (Integer) myobfuscated.UV.a.c.get(b2.g.toString());
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = -1;
                    }
                    textItem.E = iIntValue;
                    textItem.l = b2.f;
                    textItem.j = !b2.e;
                    float f14 = (f9 * ((float) b2.m.d)) / 250.0f;
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(b2.l, 10));
                    for (it = r2.iterator(); it.hasNext(); it = it) {
                        myobfuscated.p2172xB.z zVar2 = (myobfuscated.p2172xB.z) it.next();
                        String str12 = zVar2.a;
                        hVar4 = zVar2.b;
                        if (hVar4 != null) {
                            hexString = null;
                        } else {
                            hexString = null;
                        }
                        yVar3 = zVar2.c;
                        if (yVar3 != null) {
                            tVar2 = new myobfuscated.p751dB.t(Boolean.valueOf(yVar3.a), Boolean.valueOf(yVar3.b), Boolean.valueOf(yVar3.c), Boolean.valueOf(yVar3.d));
                        } else {
                            tVar2 = null;
                        }
                        arrayList.add(new myobfuscated.p751dB.q(str12, hexString, (myobfuscated.p751dB.g) null, tVar2, (n) null, (myobfuscated.p751dB.w) null, (Float) null, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE));
                    }
                    if (arrayList.size() > 1) {
                        ((myobfuscated.p823eB.a) textItem.c2.e).g(arrayList);
                        z8 = false;
                        textItem.E5(false);
                    } else {
                        z8 = false;
                    }
                    textItem.i(myobfuscated.Tk0.a.a(((double) (f10 / f14)) * b2.p), z8);
                    myobfuscated.p2316zB.a aVarE0 = b2.d.e0(new l(textItem.getE1(), textItem.getD1()), new l(f10, f11));
                    myobfuscated.ZA.g gVar3 = aVarE0.d;
                    myobfuscated.ZA.g gVar4 = aVarE0.a;
                    textItem.L.N0((float) gVar4.a);
                    textItem.L.M0((float) gVar4.b);
                    double d3 = f14;
                    textItem.L.v((float) (gVar3.a * d3));
                    textItem.L.B((float) (gVar3.b * d3));
                    d.b0(b2.i, textItem, d.j0(b2, aVarE0));
                    cVarN0 = b2.n0(aVarE0);
                    tVar = b2.n;
                    if (tVar != null) {
                        List list4 = tVar.a;
                        wVar = (w) u.Q0(list4);
                        if (wVar != null) {
                            textItem.s5(Color.argb(myobfuscated.Tk0.a.b(cVar2.d * 255), cVar2.a, cVar2.b, cVar2.c));
                        }
                        wVar2 = (w) u.Q0(list4);
                        if (wVar2 != null) {
                            d2 = wVar2.b;
                        } else {
                            d2 = d;
                        }
                        fDoubleValue = (float) ((Number) ((V) cVarN0.b).b.invoke(Double.valueOf(d2))).doubleValue();
                        if (fDoubleValue > 100.0f) {
                            fDoubleValue = 100.0f;
                        }
                        textItem.t5(fDoubleValue);
                    }
                    if (b2.f0().b) {
                        SimpleTransform simpleTransform = textItem.L;
                        i = -1;
                        simpleTransform.v(simpleTransform.d * (-1));
                    } else {
                        i = -1;
                    }
                    if (b2.f0().a) {
                        SimpleTransform simpleTransform2 = textItem.L;
                        simpleTransform2.B(simpleTransform2.e * i);
                    }
                    textItem.m5(textHighlightConfigData4);
                    yVar2 = b2.m.j;
                    if (yVar2 != null) {
                        a = yVar2.f;
                        hVar2 = yVar2.e;
                        textHighlightS4 = textItem.S4();
                        textHighlightS4.f = textItem.T1.d;
                        if (hVar2 != null) {
                            resourceI = null;
                        } else {
                            resourceI = null;
                        }
                        if (a != null) {
                            str10 = null;
                        } else {
                            str10 = null;
                        }
                        if (str10 != null) {
                            HighlightShapeType.Companion.getClass();
                            it3 = HighlightShapeType.getEntries().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    resource3 = resourceI;
                                    z9 = z6;
                                    next3 = null;
                                    break;
                                }
                                next3 = it3.next();
                                resource3 = resourceI;
                                z9 = z6;
                                if (myobfuscated.p581al0.u.t0(((HighlightShapeType) next3).name(), str10, true)) {
                                    break;
                                    break;
                                }
                                resourceI = resource3;
                                z6 = z9;
                            }
                            highlightShapeType = (HighlightShapeType) next3;
                            if (highlightShapeType == null) {
                                highlightShapeType = HighlightShapeType.ROUNDED_CORNERS;
                            }
                            resource4 = new Resource(ServiceProvider.NAMED_LOCAL, null, String.valueOf(highlightShapeType.getValue()), null, false);
                        } else {
                            resource3 = resourceI;
                            z9 = z6;
                            resource4 = null;
                        }
                        int i6 = yVar2.c;
                        float f15 = (float) yVar2.d;
                        if (a != null) {
                            str11 = a.a;
                        } else {
                            str11 = null;
                        }
                        if (hVar2 != null) {
                            strX = null;
                        } else {
                            strX = null;
                        }
                        bVar = new myobfuscated.XZ.b(i6, strX, f15, resource3, str11, resource4, 64);
                        textHighlightS4.b0(bVar);
                        if (textHighlightConfigData4 == null) {
                            bVar = null;
                        }
                        if (bVar != null) {
                            if (bVar.getRadius() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                textHighlightS4.j = bVar.getRadius() * 9;
                            }
                            textHighlightS4.g = (int) (bVar.getOpacity() * 2.55f);
                            textHighlightS4.q = bVar.getShapeResource();
                            color = bVar.getCom.ironsource.X3.i.S java.lang.String();
                            if (color != null) {
                                textHighlightS4.h = Color.parseColor("#".concat(color));
                            }
                            textureResource = bVar.getTextureResource();
                            if (textureResource != null) {
                                textHighlightS4.p = textureResource;
                            }
                        }
                    } else {
                        z9 = z6;
                    }
                    if (str8 != null) {
                        textItem.n5(bitmap6, str8);
                    }
                    if (z9) {
                        textItem.f2 = textItem.s4();
                        list3 = textItem.z1;
                        if (list3 != null) {
                            i2 = textItem.D1;
                            if (i2 >= 0) {
                                i3 = 0;
                            } else {
                                i3 = 0;
                            }
                            fontModel2 = (FontModel) list3.get(i3);
                        } else {
                            fontModel2 = null;
                        }
                        textItem.A1 = fontModel2;
                        textItem.g2 = textItem.o4();
                        textItem.k2 = textItem.A4();
                        textItem.l2 = new BendSetting(((myobfuscated.p213Jy.n) textItem.a1.b).j);
                        textItem.m2 = textItem.K4();
                        textItem.F = textItem.b1();
                        textItem.H = textItem.x0();
                        textItem.n2 = textItem.J4();
                        textItem.o2 = textItem.v4();
                        textItem.h2 = new PerspectiveSetting(textItem.S.g());
                    } else {
                        list2 = textItem.z1;
                        if (list2 != null) {
                            it2 = list2.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                                resource = ((FontModel) next2).a;
                                if (resource == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                strO = resource.o();
                                resource2 = textItem.s;
                                if (resource2 != null) {
                                    strO2 = resource2.o();
                                } else {
                                    strO2 = null;
                                }
                            } while (!j.e(strO, strO2));
                            fontModel = (FontModel) next2;
                            if (fontModel != null) {
                                fontModel.a = textItem.s;
                            }
                        }
                    }
                    textHighlight = textItem.W0;
                    if (textHighlight != null) {
                        textHighlight.b(textItem.G5(null));
                    }
                    textItem.M();
                    vVar = b2.o;
                    if (vVar != null) {
                        myobfuscated.p2324zJ.f.a(textItem, vVar);
                    }
                    textItem.L.j((float) myobfuscated.WS.b.X(aVarE0.b));
                    textItem.A3();
                    return textItem;
                }
                if (i5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z5 = textItem$Companion$createTextItemFromObject$1.Z$1;
                f9 = textItem$Companion$createTextItemFromObject$1.F$2;
                f7 = textItem$Companion$createTextItemFromObject$1.F$1;
                f8 = textItem$Companion$createTextItemFromObject$1.F$0;
                d = 0.0d;
                textArtStyle = (TextArtStyle) textItem$Companion$createTextItemFromObject$1.L$10;
                textItem2 = (TextItem) textItem$Companion$createTextItemFromObject$1.L$8;
                bitmap5 = (Bitmap) textItem$Companion$createTextItemFromObject$1.L$7;
                str7 = (String) textItem$Companion$createTextItemFromObject$1.L$6;
                textHighlightConfigData3 = (TextHighlightConfigData) textItem$Companion$createTextItemFromObject$1.L$2;
                context3 = (Context) textItem$Companion$createTextItemFromObject$1.L$1;
                b3 = (B) textItem$Companion$createTextItemFromObject$1.L$0;
                b.b(objA);
                typefaceSpecA = ((FontModel) objA).g;
                z6 = z5;
                b2 = b3;
                textItem = textItem2;
                textHighlightConfigData4 = textHighlightConfigData3;
                bitmap6 = bitmap5;
                context4 = context3;
                f10 = f7;
                str8 = str7;
                f11 = f8;
                textArtStyle.setTypefaceSpec(typefaceSpecA);
                textItem.v5(context4, textItem.c1);
                list = textItem.z1;
                if (list != null) {
                    a aVar2 = TextItem.p2;
                    textItem.D1 = ((TextArtUtils) g()).c(textItem.c1.getTypefaceSpec(), list);
                }
                textItem.P1(myobfuscated.Tk0.a.a(b2.h * ((double) 255)));
                num = (Integer) myobfuscated.UV.a.c.get(b2.g.toString());
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = -1;
                }
                textItem.E = iIntValue;
                textItem.l = b2.f;
                textItem.j = !b2.e;
                float f16 = (f9 * ((float) b2.m.d)) / 250.0f;
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(b2.l, 10));
                while (it.hasNext()) {
                    myobfuscated.p2172xB.z zVar3 = (myobfuscated.p2172xB.z) it.next();
                    String str13 = zVar3.a;
                    hVar4 = zVar3.b;
                    if (hVar4 != null || (cVar3 = hVar4.d) == null) {
                        hexString = null;
                    } else {
                        hexString = Integer.toHexString(Color.argb(myobfuscated.Tk0.a.b(cVar3.d * 255), cVar3.a, cVar3.b, cVar3.c));
                    }
                    yVar3 = zVar3.c;
                    if (yVar3 != null) {
                        tVar2 = new myobfuscated.p751dB.t(Boolean.valueOf(yVar3.a), Boolean.valueOf(yVar3.b), Boolean.valueOf(yVar3.c), Boolean.valueOf(yVar3.d));
                    } else {
                        tVar2 = null;
                    }
                    arrayList.add(new myobfuscated.p751dB.q(str13, hexString, (myobfuscated.p751dB.g) null, tVar2, (n) null, (myobfuscated.p751dB.w) null, (Float) null, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE));
                }
                if (arrayList.size() > 1) {
                    ((myobfuscated.p823eB.a) textItem.c2.e).g(arrayList);
                    z8 = false;
                    textItem.E5(false);
                } else {
                    z8 = false;
                }
                textItem.i(myobfuscated.Tk0.a.a(((double) (f10 / f16)) * b2.p), z8);
                myobfuscated.p2316zB.a aVarE1 = b2.d.e0(new l(textItem.getE1(), textItem.getD1()), new l(f10, f11));
                myobfuscated.ZA.g gVar5 = aVarE1.d;
                myobfuscated.ZA.g gVar6 = aVarE1.a;
                textItem.L.N0((float) gVar6.a);
                textItem.L.M0((float) gVar6.b);
                double d4 = f16;
                textItem.L.v((float) (gVar5.a * d4));
                textItem.L.B((float) (gVar5.b * d4));
                d.b0(b2.i, textItem, d.j0(b2, aVarE1));
                cVarN0 = b2.n0(aVarE1);
                tVar = b2.n;
                if (tVar != null) {
                    List list5 = tVar.a;
                    wVar = (w) u.Q0(list5);
                    if (wVar != null && (hVar3 = wVar.g) != null && (cVar2 = hVar3.d) != null) {
                        textItem.s5(Color.argb(myobfuscated.Tk0.a.b(cVar2.d * 255), cVar2.a, cVar2.b, cVar2.c));
                    }
                    wVar2 = (w) u.Q0(list5);
                    if (wVar2 != null) {
                        d2 = wVar2.b;
                    } else {
                        d2 = d;
                    }
                    fDoubleValue = (float) ((Number) ((V) cVarN0.b).b.invoke(Double.valueOf(d2))).doubleValue();
                    if (fDoubleValue > 100.0f) {
                        fDoubleValue = 100.0f;
                    }
                    textItem.t5(fDoubleValue);
                }
                if (b2.f0().b) {
                    SimpleTransform simpleTransform3 = textItem.L;
                    i = -1;
                    simpleTransform3.v(simpleTransform3.d * (-1));
                } else {
                    i = -1;
                }
                if (b2.f0().a) {
                    SimpleTransform simpleTransform4 = textItem.L;
                    simpleTransform4.B(simpleTransform4.e * i);
                }
                textItem.m5(textHighlightConfigData4);
                yVar2 = b2.m.j;
                if (yVar2 != null) {
                    a = yVar2.f;
                    hVar2 = yVar2.e;
                    textHighlightS4 = textItem.S4();
                    textHighlightS4.f = textItem.T1.d;
                    if (hVar2 != null || (bVar2 = hVar2.c) == null) {
                        resourceI = null;
                    } else {
                        myobfuscated.AB.g gVar7 = bVar2.d;
                        if (gVar7 != null) {
                            a aVar3 = TextItem.p2;
                            resourceI = new Resource(gVar7.c, gVar7.b, gVar7.d, gVar7.a, gVar7.e, bVar2.e);
                        } else {
                            String strM0 = bVar2.m0();
                            if (strM0 != null) {
                                resourceI = Resource.i(strM0);
                            } else {
                                resourceI = null;
                            }
                        }
                    }
                    if (a != null || (zVar = a.b) == null) {
                        str10 = null;
                    } else {
                        str10 = zVar.a;
                    }
                    if (str10 != null) {
                        HighlightShapeType.Companion.getClass();
                        it3 = HighlightShapeType.getEntries().iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                resource3 = resourceI;
                                z9 = z6;
                                next3 = null;
                                break;
                            }
                            next3 = it3.next();
                            resource3 = resourceI;
                            z9 = z6;
                            if (myobfuscated.p581al0.u.t0(((HighlightShapeType) next3).name(), str10, true)) {
                                break;
                            }
                            resourceI = resource3;
                            z6 = z9;
                        }
                        highlightShapeType = (HighlightShapeType) next3;
                        if (highlightShapeType == null) {
                            highlightShapeType = HighlightShapeType.ROUNDED_CORNERS;
                        }
                        resource4 = new Resource(ServiceProvider.NAMED_LOCAL, null, String.valueOf(highlightShapeType.getValue()), null, false);
                    } else {
                        resource3 = resourceI;
                        z9 = z6;
                        resource4 = null;
                    }
                    int i7 = yVar2.c;
                    float f17 = (float) yVar2.d;
                    if (a != null) {
                        str11 = a.a;
                    } else {
                        str11 = null;
                    }
                    if (hVar2 != null || (cVar = hVar2.d) == null) {
                        strX = null;
                    } else {
                        int iB = myobfuscated.Tk0.a.b(cVar.d * 255);
                        myobfuscated.WH.q.h(16);
                        String string = Integer.toString(iB, 16);
                        j.i(string, "toString(...)");
                        String strE1 = q.e1(2, string);
                        int i8 = cVar.a;
                        myobfuscated.WH.q.h(16);
                        String string2 = Integer.toString(i8, 16);
                        j.i(string2, "toString(...)");
                        String strE2 = q.e1(2, string2);
                        int i9 = cVar.b;
                        myobfuscated.WH.q.h(16);
                        String string3 = Integer.toString(i9, 16);
                        j.i(string3, "toString(...)");
                        String strE3 = q.e1(2, string3);
                        int i10 = cVar.c;
                        myobfuscated.WH.q.h(16);
                        String string4 = Integer.toString(i10, 16);
                        j.i(string4, "toString(...)");
                        strX = h0.x(strE1, strE2, strE3, q.e1(2, string4));
                    }
                    bVar = new myobfuscated.XZ.b(i7, strX, f17, resource3, str11, resource4, 64);
                    textHighlightS4.b0(bVar);
                    if (textHighlightConfigData4 == null) {
                        bVar = null;
                    }
                    if (bVar != null) {
                        if (bVar.getRadius() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            textHighlightS4.j = bVar.getRadius() * 9;
                        }
                        textHighlightS4.g = (int) (bVar.getOpacity() * 2.55f);
                        textHighlightS4.q = bVar.getShapeResource();
                        color = bVar.getCom.ironsource.X3.i.S java.lang.String();
                        if (color != null) {
                            textHighlightS4.h = Color.parseColor("#".concat(color));
                        }
                        textureResource = bVar.getTextureResource();
                        if (textureResource != null) {
                            textHighlightS4.p = textureResource;
                        }
                    }
                } else {
                    z9 = z6;
                }
                if (str8 != null) {
                    textItem.n5(bitmap6, str8);
                }
                if (z9) {
                    textItem.f2 = textItem.s4();
                    list3 = textItem.z1;
                    if (list3 != null) {
                        i2 = textItem.D1;
                        if (i2 >= 0 || i2 >= list3.size()) {
                            i3 = 0;
                        } else {
                            i3 = textItem.D1;
                        }
                        fontModel2 = (FontModel) list3.get(i3);
                    } else {
                        fontModel2 = null;
                    }
                    textItem.A1 = fontModel2;
                    textItem.g2 = textItem.o4();
                    textItem.k2 = textItem.A4();
                    textItem.l2 = new BendSetting(((myobfuscated.p213Jy.n) textItem.a1.b).j);
                    textItem.m2 = textItem.K4();
                    textItem.F = textItem.b1();
                    textItem.H = textItem.x0();
                    textItem.n2 = textItem.J4();
                    textItem.o2 = textItem.v4();
                    textItem.h2 = new PerspectiveSetting(textItem.S.g());
                } else {
                    list2 = textItem.z1;
                    if (list2 != null) {
                        it2 = list2.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            resource = ((FontModel) next2).a;
                            if (resource == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            strO = resource.o();
                            resource2 = textItem.s;
                            if (resource2 != null) {
                                strO2 = resource2.o();
                            } else {
                                strO2 = null;
                            }
                        } while (!j.e(strO, strO2));
                        fontModel = (FontModel) next2;
                        if (fontModel != null) {
                            fontModel.a = textItem.s;
                        }
                    }
                }
                textHighlight = textItem.W0;
                if (textHighlight != null) {
                    textHighlight.b(textItem.G5(null));
                }
                textItem.M();
                vVar = b2.o;
                if (vVar != null) {
                    myobfuscated.p2324zJ.f.a(textItem, vVar);
                }
                textItem.L.j((float) myobfuscated.WS.b.X(aVarE1.b));
                textItem.A3();
                return textItem;
            }
            d = 0.0d;
            boolean z10 = textItem$Companion$createTextItemFromObject$1.Z$1;
            z3 = textItem$Companion$createTextItemFromObject$1.Z$0;
            f5 = textItem$Companion$createTextItemFromObject$1.F$2;
            f6 = textItem$Companion$createTextItemFromObject$1.F$1;
            f4 = textItem$Companion$createTextItemFromObject$1.F$0;
            bitmap3 = (Bitmap) textItem$Companion$createTextItemFromObject$1.L$7;
            str4 = (String) textItem$Companion$createTextItemFromObject$1.L$6;
            bitmap4 = (Bitmap) textItem$Companion$createTextItemFromObject$1.L$5;
            str5 = (String) textItem$Companion$createTextItemFromObject$1.L$4;
            str6 = (String) textItem$Companion$createTextItemFromObject$1.L$3;
            textHighlightConfigData2 = (TextHighlightConfigData) textItem$Companion$createTextItemFromObject$1.L$2;
            context2 = (Context) textItem$Companion$createTextItemFromObject$1.L$1;
            b2 = (B) textItem$Companion$createTextItemFromObject$1.L$0;
            b.b(objA);
            obj = objA;
            z4 = z10;
        }
        textItem = (TextItem) obj;
        textItem.U = f6;
        textItem.x2(f4);
        textItem.N1(b2.c);
        textItem.n0 = z4;
        List list6 = b2.l;
        boolean z11 = z4;
        float f18 = f5;
        float f19 = f6;
        ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list6, 10));
        Iterator it4 = list6.iterator();
        while (it4.hasNext()) {
            arrayList2.add(((myobfuscated.p2172xB.z) it4.next()).a);
        }
        Iterator it5 = arrayList2.iterator();
        if (it5.hasNext()) {
            next = it5.next();
            while (it5.hasNext()) {
                next = myobfuscated.S6.a.l((String) next, (String) it5.next());
            }
        } else {
            next = null;
        }
        String str14 = (String) next;
        if (str14 == null) {
            str14 = "";
        }
        textItem.u5(str14, false);
        textItem.f1 = b2.k;
        String str15 = textItem.d1;
        if (str15 == null || str15.length() == 0) {
            textItem.u5(context2.getString(R.string.add_text_double_tap_to_edit), false);
        }
        x xVar = b2.m;
        myobfuscated.BB.g gVar8 = b2.r;
        myobfuscated.p2172xB.z zVar4 = (myobfuscated.p2172xB.z) u.Q0(b2.l);
        if (zVar4 == null || (yVar = zVar4.c) == null) {
            yVar = new y(false, false, false, false);
        }
        Bitmap bitmap8 = bitmap3;
        boolean z12 = yVar.a;
        boolean z13 = yVar.b;
        boolean z14 = yVar.c;
        boolean z15 = yVar.d;
        String str16 = xVar.h;
        myobfuscated.AB.a aVar4 = xVar.c;
        String str17 = str4;
        double d5 = xVar.f;
        textItem.Y0 = new TextFormatTool(new TextFormatToolData(str16, z12, z13, z14, z15));
        myobfuscated.JE.a aVar5 = textItem.a1;
        textItem.X3(null);
        TextSpacingData textSpacingData = textItem.T1;
        Context context6 = context2;
        double d6 = xVar.g;
        TextHighlightConfigData textHighlightConfigData6 = textHighlightConfigData2;
        TextItem$Companion$createTextItemFromObject$1 textItem$Companion$createTextItemFromObject$2 = textItem$Companion$createTextItemFromObject$1;
        double d7 = xVar.d;
        textSpacingData.a = TextItem.c4(TextItem.b4((int) ((((double) 140.0f) * d6) / d7)));
        TextSpacingData textSpacingData2 = textItem.T1;
        boolean z16 = ((int) d6) != 0;
        textSpacingData2.c = z16;
        if (z16) {
            textItem.c5(textSpacingData2.a / 140.0f);
        }
        textItem.T1.b = TextItem.d4(TextItem.e4((int) (d5 / (d7 / ((double) 28.0f)))));
        TextSpacingData textSpacingData3 = textItem.T1;
        boolean z17 = d5 == d;
        textSpacingData3.d = !z17;
        if (!z17) {
            textItem.o5();
        }
        textItem.d0 = xVar.i;
        myobfuscated.p2364zy.a aVar6 = AlignmentState.Companion;
        String string5 = xVar.e.toString();
        aVar6.getClass();
        TextItem.p5(textItem, myobfuscated.p2364zy.a.b(string5));
        if (aVar4 != null && (gVar2 = aVar4.d) != null) {
            a aVar7 = TextItem.p2;
            textItem.s = new Resource(gVar2.c, gVar2.b, gVar2.d, gVar2.a, gVar2.e, aVar4.e);
        }
        if (gVar8 != null && (sVar = gVar8.a) != null) {
            if (sVar instanceof m) {
                m mVar = (m) sVar;
                double d8 = mVar.c;
                EditableBendType editableBendType = mVar.b;
                int iA = (editableBendType == EditableBendType.ARC ? myobfuscated.Tk0.a.a(((Number) ((V) myobfuscated.PV.c.i().b).b.invoke(Double.valueOf(d8))).doubleValue()) : myobfuscated.Tk0.a.a(d8)) + 50;
                myobfuscated.p213Jy.n nVar = (myobfuscated.p213Jy.n) aVar5.b;
                myobfuscated.p213Jy.c cVar4 = BendType.Companion;
                String lowerCase = editableBendType.name().toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                cVar4.getClass();
                BendType bendTypeA = myobfuscated.p213Jy.c.a(lowerCase);
                if (bendTypeA == null) {
                    bendTypeA = BendType.ARC;
                }
                nVar.g(bendTypeA);
                myobfuscated.p213Jy.n nVar2 = (myobfuscated.p213Jy.n) aVar5.b;
                nVar2.h = iA != 50;
                aVar5.o(nVar2.m);
                if (((myobfuscated.p213Jy.n) aVar5.b).h) {
                    textItem.Z4(iA);
                }
            } else {
                if (!(sVar instanceof r)) {
                    throw new NoWhenBranchMatchedException();
                }
                StaticBendType staticBendType = ((r) sVar).b;
                if (staticBendType != StaticBendType.NONE) {
                    myobfuscated.p213Jy.n nVar3 = (myobfuscated.p213Jy.n) aVar5.b;
                    myobfuscated.p213Jy.c cVar5 = BendType.Companion;
                    String lowerCase2 = staticBendType.name().toLowerCase(Locale.ROOT);
                    j.i(lowerCase2, "toLowerCase(...)");
                    cVar5.getClass();
                    BendType bendTypeA2 = myobfuscated.p213Jy.c.a(lowerCase2);
                    if (bendTypeA2 == null) {
                        bendTypeA2 = BendType.ARC;
                    }
                    nVar3.g(bendTypeA2);
                    aVar5.o(((myobfuscated.p213Jy.n) aVar5.b).m);
                    ((myobfuscated.p213Jy.n) aVar5.b).h = true;
                }
            }
        }
        Pair pairG = ((TextArtUtils) ((f) textItem.N0.getValue())).g(textItem.s, str6, aVar4 != null ? aVar4.e : null, textItem.E1);
        List list7 = (List) pairG.component1();
        FontModel fontModel3 = (FontModel) pairG.component2();
        textItem.z1 = list7;
        textItem.C1 = fontModel3;
        myobfuscated.p2172xB.z zVar5 = (myobfuscated.p2172xB.z) u.Q0(b2.l);
        if (zVar5 != null && (hVar = zVar5.b) != null) {
            a aVar8 = TextItem.p2;
            myobfuscated.p2172xB.c cVar6 = hVar.d;
            if (cVar6 != null) {
                textItem.c1.setFillColor(Color.argb(myobfuscated.Tk0.a.b(cVar6.d * 255), cVar6.a, cVar6.b, cVar6.c));
            } else {
                textItem.c1.setFillColor(-1);
            }
            myobfuscated.AB.b bVar3 = hVar.c;
            if (bVar3 != null && (gVar = bVar3.d) != null) {
                textItem.y1 = new Resource(gVar.c, gVar.b, gVar.d, gVar.a, gVar.e, bVar3.e);
            }
            myobfuscated.p2172xB.n nVar4 = hVar.e;
            if (nVar4 != null && (kVar = nVar4.a) != null) {
                List list8 = kVar.b;
                textItem.j5(true);
                textItem.c1.setGradientDegree((float) kVar.a.a);
                textItem.C5(true);
                myobfuscated.p2172xB.c cVar7 = ((myobfuscated.p2172xB.m) list8.get(0)).a;
                float f20 = 255;
                textItem.l5(Color.argb(myobfuscated.Tk0.a.b(cVar7.d * f20), cVar7.a, cVar7.b, cVar7.c));
                myobfuscated.p2172xB.c cVar8 = ((myobfuscated.p2172xB.m) list8.get(1)).a;
                textItem.k5(Color.argb(myobfuscated.Tk0.a.b(cVar8.d * f20), cVar8.a, cVar8.b, cVar8.c));
            }
        }
        textItem.F3(z3);
        String value = SourceParam.AUTO.getValue();
        j.i(value, "getValue(...)");
        textItem.t = value;
        textItem.J1 = "discover";
        if (str5 != null) {
            textItem.x5(bitmap4, str5);
            textItem.y5(true);
        }
        d(textItem);
        textArtStyle = textItem.c1;
        if (str6 != null) {
            f fVarG = g();
            Resource resource5 = textItem.s;
            String strJ = resource5 != null ? resource5.j() : null;
            if (strJ == null) {
                strJ = "";
            }
            String string6 = context6.getResources().getString(R.string.fonts_abc_capital);
            j.i(string6, "getString(...)");
            Resource resource6 = textItem.s;
            ((TextArtUtils) fVarG).getClass();
            typefaceSpecA = com.socialin.android.photo.textart.b.a(str6, "", strJ, string6, resource6);
            if (typefaceSpecA == null) {
                ((TextArtUtils) g()).getClass();
                com.picsart.editor.item.a aVar9 = TextArtUtils.b;
                textItem$Companion$createTextItemFromObject$2.L$0 = b2;
                textItem$Companion$createTextItemFromObject$2.L$1 = context6;
                textItem$Companion$createTextItemFromObject$2.L$2 = textHighlightConfigData6;
                textItem$Companion$createTextItemFromObject$2.L$3 = null;
                textItem$Companion$createTextItemFromObject$2.L$4 = null;
                textItem$Companion$createTextItemFromObject$2.L$5 = null;
                textItem$Companion$createTextItemFromObject$2.L$6 = str17;
                textItem$Companion$createTextItemFromObject$2.L$7 = bitmap8;
                textItem$Companion$createTextItemFromObject$2.L$8 = textItem;
                textItem$Companion$createTextItemFromObject$2.L$9 = null;
                textItem$Companion$createTextItemFromObject$2.L$10 = textArtStyle;
                float f21 = f4;
                textItem$Companion$createTextItemFromObject$2.F$0 = f21;
                textItem$Companion$createTextItemFromObject$2.F$1 = f19;
                textItem$Companion$createTextItemFromObject$2.F$2 = f18;
                textItem$Companion$createTextItemFromObject$2.Z$0 = z3;
                textItem$Companion$createTextItemFromObject$2.Z$1 = z11;
                textItem$Companion$createTextItemFromObject$2.label = 2;
                objA = aVar9.a(textItem$Companion$createTextItemFromObject$2);
                if (objA == obj2) {
                    return obj2;
                }
                textItem3 = textItem;
                b4 = b2;
                f12 = f19;
                z7 = z11;
                str9 = str17;
                bitmap7 = bitmap8;
                textArtStyle2 = textArtStyle;
                f13 = f21;
                f9 = f18;
                textHighlightConfigData5 = textHighlightConfigData6;
                context5 = context6;
                typefaceSpecA = ((FontModel) objA).g;
                z6 = z7;
                b2 = b4;
                textItem = textItem3;
                textHighlightConfigData4 = textHighlightConfigData5;
                context4 = context5;
                str8 = str9;
                bitmap6 = bitmap7;
                f11 = f13;
                textArtStyle = textArtStyle2;
                f10 = f12;
            } else {
                z6 = z11;
                f10 = f19;
                textHighlightConfigData4 = textHighlightConfigData6;
                context4 = context6;
                str8 = str17;
                f11 = f4;
                bitmap6 = bitmap8;
                f9 = f18;
            }
        } else {
            float f22 = f4;
            str7 = str17;
            ((TextArtUtils) g()).getClass();
            com.picsart.editor.item.a aVar10 = TextArtUtils.b;
            textItem$Companion$createTextItemFromObject$2.L$0 = b2;
            textItem$Companion$createTextItemFromObject$2.L$1 = context6;
            textItem$Companion$createTextItemFromObject$2.L$2 = textHighlightConfigData6;
            textItem$Companion$createTextItemFromObject$2.L$3 = null;
            textItem$Companion$createTextItemFromObject$2.L$4 = null;
            textItem$Companion$createTextItemFromObject$2.L$5 = null;
            textItem$Companion$createTextItemFromObject$2.L$6 = str7;
            textItem$Companion$createTextItemFromObject$2.L$7 = bitmap8;
            textItem$Companion$createTextItemFromObject$2.L$8 = textItem;
            textItem$Companion$createTextItemFromObject$2.L$9 = null;
            textItem$Companion$createTextItemFromObject$2.L$10 = textArtStyle;
            textItem$Companion$createTextItemFromObject$2.F$0 = f22;
            textItem$Companion$createTextItemFromObject$2.F$1 = f19;
            textItem$Companion$createTextItemFromObject$2.F$2 = f18;
            textItem$Companion$createTextItemFromObject$2.Z$0 = z3;
            textItem$Companion$createTextItemFromObject$2.Z$1 = z11;
            textItem$Companion$createTextItemFromObject$2.label = 3;
            objA = aVar10.a(textItem$Companion$createTextItemFromObject$2);
            if (objA == obj2) {
                return obj2;
            }
            b3 = b2;
            f7 = f19;
            z5 = z11;
            f8 = f22;
            textHighlightConfigData3 = textHighlightConfigData6;
            textItem2 = textItem;
            bitmap5 = bitmap8;
            f9 = f18;
            context3 = context6;
            typefaceSpecA = ((FontModel) objA).g;
            z6 = z5;
            b2 = b3;
            textItem = textItem2;
            textHighlightConfigData4 = textHighlightConfigData3;
            bitmap6 = bitmap5;
            context4 = context3;
            f10 = f7;
            str8 = str7;
            f11 = f8;
        }
        textArtStyle.setTypefaceSpec(typefaceSpecA);
        textItem.v5(context4, textItem.c1);
        list = textItem.z1;
        if (list != null) {
            a aVar11 = TextItem.p2;
            textItem.D1 = ((TextArtUtils) g()).c(textItem.c1.getTypefaceSpec(), list);
        }
        textItem.P1(myobfuscated.Tk0.a.a(b2.h * ((double) 255)));
        num = (Integer) myobfuscated.UV.a.c.get(b2.g.toString());
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            iIntValue = -1;
        }
        textItem.E = iIntValue;
        textItem.l = b2.f;
        textItem.j = !b2.e;
        float f110 = (f9 * ((float) b2.m.d)) / 250.0f;
        arrayList = new ArrayList(myobfuscated.Dk0.w.s0(b2.l, 10));
        while (it.hasNext()) {
            myobfuscated.p2172xB.z zVar6 = (myobfuscated.p2172xB.z) it.next();
            String str18 = zVar6.a;
            hVar4 = zVar6.b;
            if (hVar4 != null) {
                hexString = null;
            } else {
                hexString = null;
            }
            yVar3 = zVar6.c;
            if (yVar3 != null) {
                tVar2 = new myobfuscated.p751dB.t(Boolean.valueOf(yVar3.a), Boolean.valueOf(yVar3.b), Boolean.valueOf(yVar3.c), Boolean.valueOf(yVar3.d));
            } else {
                tVar2 = null;
            }
            arrayList.add(new myobfuscated.p751dB.q(str18, hexString, (myobfuscated.p751dB.g) null, tVar2, (n) null, (myobfuscated.p751dB.w) null, (Float) null, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE));
        }
        if (arrayList.size() > 1) {
            ((myobfuscated.p823eB.a) textItem.c2.e).g(arrayList);
            z8 = false;
            textItem.E5(false);
        } else {
            z8 = false;
        }
        textItem.i(myobfuscated.Tk0.a.a(((double) (f10 / f110)) * b2.p), z8);
        myobfuscated.p2316zB.a aVarE2 = b2.d.e0(new l(textItem.getE1(), textItem.getD1()), new l(f10, f11));
        myobfuscated.ZA.g gVar9 = aVarE2.d;
        myobfuscated.ZA.g gVar10 = aVarE2.a;
        textItem.L.N0((float) gVar10.a);
        textItem.L.M0((float) gVar10.b);
        double d9 = f110;
        textItem.L.v((float) (gVar9.a * d9));
        textItem.L.B((float) (gVar9.b * d9));
        d.b0(b2.i, textItem, d.j0(b2, aVarE2));
        cVarN0 = b2.n0(aVarE2);
        tVar = b2.n;
        if (tVar != null) {
            List list9 = tVar.a;
            wVar = (w) u.Q0(list9);
            if (wVar != null) {
                textItem.s5(Color.argb(myobfuscated.Tk0.a.b(cVar2.d * 255), cVar2.a, cVar2.b, cVar2.c));
            }
            wVar2 = (w) u.Q0(list9);
            if (wVar2 != null) {
                d2 = wVar2.b;
            } else {
                d2 = d;
            }
            fDoubleValue = (float) ((Number) ((V) cVarN0.b).b.invoke(Double.valueOf(d2))).doubleValue();
            if (fDoubleValue > 100.0f) {
                fDoubleValue = 100.0f;
            }
            textItem.t5(fDoubleValue);
        }
        if (b2.f0().b) {
            SimpleTransform simpleTransform5 = textItem.L;
            i = -1;
            simpleTransform5.v(simpleTransform5.d * (-1));
        } else {
            i = -1;
        }
        if (b2.f0().a) {
            SimpleTransform simpleTransform6 = textItem.L;
            simpleTransform6.B(simpleTransform6.e * i);
        }
        textItem.m5(textHighlightConfigData4);
        yVar2 = b2.m.j;
        if (yVar2 != null) {
            a = yVar2.f;
            hVar2 = yVar2.e;
            textHighlightS4 = textItem.S4();
            textHighlightS4.f = textItem.T1.d;
            if (hVar2 != null) {
                resourceI = null;
            } else {
                resourceI = null;
            }
            if (a != null) {
                str10 = null;
            } else {
                str10 = null;
            }
            if (str10 != null) {
                HighlightShapeType.Companion.getClass();
                it3 = HighlightShapeType.getEntries().iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        resource3 = resourceI;
                        z9 = z6;
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    resource3 = resourceI;
                    z9 = z6;
                    if (myobfuscated.p581al0.u.t0(((HighlightShapeType) next3).name(), str10, true)) {
                        break;
                        break;
                    }
                    resourceI = resource3;
                    z6 = z9;
                }
                highlightShapeType = (HighlightShapeType) next3;
                if (highlightShapeType == null) {
                    highlightShapeType = HighlightShapeType.ROUNDED_CORNERS;
                }
                resource4 = new Resource(ServiceProvider.NAMED_LOCAL, null, String.valueOf(highlightShapeType.getValue()), null, false);
            } else {
                resource3 = resourceI;
                z9 = z6;
                resource4 = null;
            }
            int i11 = yVar2.c;
            float f111 = (float) yVar2.d;
            if (a != null) {
                str11 = a.a;
            } else {
                str11 = null;
            }
            if (hVar2 != null) {
                strX = null;
            } else {
                strX = null;
            }
            bVar = new myobfuscated.XZ.b(i11, strX, f111, resource3, str11, resource4, 64);
            textHighlightS4.b0(bVar);
            if (textHighlightConfigData4 == null) {
                bVar = null;
            }
            if (bVar != null) {
                if (bVar.getRadius() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    textHighlightS4.j = bVar.getRadius() * 9;
                }
                textHighlightS4.g = (int) (bVar.getOpacity() * 2.55f);
                textHighlightS4.q = bVar.getShapeResource();
                color = bVar.getCom.ironsource.X3.i.S java.lang.String();
                if (color != null) {
                    textHighlightS4.h = Color.parseColor("#".concat(color));
                }
                textureResource = bVar.getTextureResource();
                if (textureResource != null) {
                    textHighlightS4.p = textureResource;
                }
            }
        } else {
            z9 = z6;
        }
        if (str8 != null) {
            textItem.n5(bitmap6, str8);
        }
        if (z9) {
            textItem.f2 = textItem.s4();
            list3 = textItem.z1;
            if (list3 != null) {
                i2 = textItem.D1;
                if (i2 >= 0) {
                    i3 = 0;
                } else {
                    i3 = 0;
                }
                fontModel2 = (FontModel) list3.get(i3);
            } else {
                fontModel2 = null;
            }
            textItem.A1 = fontModel2;
            textItem.g2 = textItem.o4();
            textItem.k2 = textItem.A4();
            textItem.l2 = new BendSetting(((myobfuscated.p213Jy.n) textItem.a1.b).j);
            textItem.m2 = textItem.K4();
            textItem.F = textItem.b1();
            textItem.H = textItem.x0();
            textItem.n2 = textItem.J4();
            textItem.o2 = textItem.v4();
            textItem.h2 = new PerspectiveSetting(textItem.S.g());
        } else {
            list2 = textItem.z1;
            if (list2 != null) {
                it2 = list2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    resource = ((FontModel) next2).a;
                    if (resource == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    strO = resource.o();
                    resource2 = textItem.s;
                    if (resource2 != null) {
                        strO2 = resource2.o();
                    } else {
                        strO2 = null;
                    }
                } while (!j.e(strO, strO2));
                fontModel = (FontModel) next2;
                if (fontModel != null) {
                    fontModel.a = textItem.s;
                }
            }
        }
        textHighlight = textItem.W0;
        if (textHighlight != null) {
            textHighlight.b(textItem.G5(null));
        }
        textItem.M();
        vVar = b2.o;
        if (vVar != null) {
            myobfuscated.p2324zJ.f.a(textItem, vVar);
        }
        textItem.L.j((float) myobfuscated.WS.b.X(aVarE2.b));
        textItem.A3();
        return textItem;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
