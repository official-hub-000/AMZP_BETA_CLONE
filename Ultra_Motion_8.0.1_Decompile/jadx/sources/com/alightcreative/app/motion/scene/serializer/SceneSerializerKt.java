package com.alightcreative.app.motion.scene.serializer;

import HI0.Ew;
import HI0.YzO;
import HI0.gnv;
import HI0.qf;
import IvA.n;
import IvA.o;
import ScC.FuwU.XIvb;
import XoT.qz;
import android.net.Uri;
import android.util.Xml;
import androidx.core.database.sqlite.cL.PtsLKY;
import androidx.media3.exoplayer.upstream.CmcdData;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.MediaUriInfo;
import com.alightcreative.app.motion.scene.PrecomposeType;
import com.alightcreative.app.motion.scene.ReTimingMethod;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneBookmark;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.AppLovinBridge;
import java.io.IOException;
import java.io.StringReader;
import java.io.StringWriter;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000H\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0005\u001a\u00020\u0006*\u00020\u0002H\u0002\u001a\f\u0010\u0007\u001a\u00020\u0006*\u00020\u0006H\u0002\u001a\u000e\u0010\b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0006\u001aN\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\r2\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\r2\b\b\u0002\u0010\u0013\u001a\u00020\r2\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0001\u001aN\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\r2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001\u001a,\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00012\b\b\u0002\u0010\u001e\u001a\u00020\r2\b\b\u0002\u0010\u001f\u001a\u00020\r2\b\b\u0002\u0010 \u001a\u00020\r\u001a&\u0010!\u001a\u00020\u0002*\u00020\"2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001e\u001a\u00020\r2\b\b\u0002\u0010 \u001a\u00020\r\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006#"}, d2 = {"fpsString", "", "Lcom/alightcreative/app/motion/scene/Scene;", "getFpsString", "(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;", "getSerializedFormatVersion", "", "getDeserializedSceneVersion", "fpsStringFromFPHS", "fphs", "serializeScene", "scene", "pretty", "", "uriInfoMap", "", "Landroid/net/Uri;", "Lcom/alightcreative/app/motion/scene/MediaUriInfo;", "updateModifiedTime", "includeExternalMedia", "templateLink", "writeScene", "", "namespace", "serializer", "Lorg/xmlpull/v1/XmlSerializer;", "modifiedTime", "", "unserializeScene", "serializedScene", "isPackage", "noUpgrade", "noDowngrade", "readScene", "Lorg/xmlpull/v1/XmlPullParser;", "app_productionRelease"}, k = 2, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSceneSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SceneSerializer.kt\ncom/alightcreative/app/motion/scene/serializer/SceneSerializerKt\n+ 2 Scene.kt\ncom/alightcreative/app/motion/scene/SceneKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 XmlUtil.kt\ncom/alightcreative/ext/XmlUtilKt\n*L\n1#1,376:1\n845#2,2:377\n847#2,5:380\n854#2,10:386\n1863#3:379\n1864#3:385\n1611#3,9:397\n1863#3:406\n1864#3:408\n1620#3:409\n1863#3,2:410\n1863#3,2:414\n1202#3,2:430\n1230#3,4:432\n1#4:396\n1#4:407\n216#5,2:412\n1310#6,2:416\n45#7,12:418\n*S KotlinDebug\n*F\n+ 1 SceneSerializer.kt\ncom/alightcreative/app/motion/scene/serializer/SceneSerializerKt\n*L\n52#1:377,2\n52#1:380,5\n52#1:386,10\n52#1:379\n52#1:385\n172#1:397,9\n172#1:406\n172#1:408\n172#1:409\n174#1:410,2\n220#1:414,2\n372#1:430,2\n372#1:432,4\n172#1:407\n212#1:412,2\n272#1:416,2\n287#1:418,12\n*E\n"})
public final class SceneSerializerKt {
    public static final String fpsStringFromFPHS(int i2) {
        int i3 = i2 % 100;
        if (-9 <= i3 && i3 < 0) {
            return "";
        }
        if (i3 == 0) {
            return String.valueOf(i2 / 100);
        }
        if (1 > i3 || i3 >= 10) {
            return (i2 / 100) + "." + i3;
        }
        return (i2 / 100) + ".0" + i3;
    }

    private static final int getDeserializedSceneVersion(int i2) {
        if (i2 == 107 || i2 == 108) {
            return 106;
        }
        return i2;
    }

    public static final String getFpsString(Scene scene) {
        Intrinsics.checkNotNullParameter(scene, "<this>");
        return fpsStringFromFPHS(scene.getFramesPerHundredSeconds());
    }

    private static final int getSerializedFormatVersion(Scene scene) {
        SceneElement sceneElement;
        List<SceneElement> elements;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = scene.getElements().iterator();
        while (true) {
            if (it.hasNext()) {
                sceneElement = (SceneElement) it.next();
                if (sceneElement.getSpeedMap().getKeyframes().size() > 1) {
                    break;
                }
                if (sceneElement.getType().getHasNestedScene()) {
                    arrayList.add(sceneElement.getNestedScene());
                }
            } else {
                loop1: while (true) {
                    Scene scene2 = (Scene) qz.n(arrayList);
                    if (scene2 != null && (elements = scene2.getElements()) != null) {
                        Iterator<T> it2 = elements.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                SceneElement sceneElement2 = (SceneElement) it2.next();
                                if (sceneElement2.getSpeedMap().getKeyframes().size() > 1) {
                                    sceneElement = sceneElement2;
                                    break;
                                }
                                if (sceneElement2.getType().getHasNestedScene()) {
                                    arrayList.add(sceneElement2.getNestedScene());
                                }
                            }
                        }
                    }
                    if (scene2 == null) {
                        sceneElement = null;
                        break;
                    }
                }
            }
        }
        if (sceneElement != null) {
            return Math.max(106, 108);
        }
        if (scene.getType() == SceneType.PRESET) {
            return Math.max(106, 107);
        }
        return 106;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:108:0x01be  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:116:0x0212  */
    /* JADX WARN: Code duplicated, block: B:118:0x021a  */
    /* JADX WARN: Code duplicated, block: B:119:0x021f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0228  */
    /* JADX WARN: Code duplicated, block: B:125:0x0233  */
    /* JADX WARN: Code duplicated, block: B:128:0x0238  */
    /* JADX WARN: Code duplicated, block: B:130:0x0249  */
    /* JADX WARN: Code duplicated, block: B:132:0x0253  */
    /* JADX WARN: Code duplicated, block: B:134:0x025b  */
    /* JADX WARN: Code duplicated, block: B:172:0x032d  */
    /* JADX WARN: Code duplicated, block: B:174:0x0335  */
    /* JADX WARN: Code duplicated, block: B:176:0x0343  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0366  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7 A[LOOP:2: B:187:0x03a1->B:189:0x03a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:194:0x0378 A[ADDED_TO_REGION, EDGE_INSN: B:194:0x0378->B:183:0x0378 BREAK  A[LOOP:1: B:110:0x01eb->B:199:0x01eb], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0384 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x0380 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x01fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x0119  */
    /* JADX WARN: Code duplicated, block: B:75:0x012f  */
    /* JADX WARN: Code duplicated, block: B:78:0x015a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0166  */
    /* JADX WARN: Code duplicated, block: B:85:0x0171  */
    /* JADX WARN: Code duplicated, block: B:88:0x017a  */
    /* JADX WARN: Code duplicated, block: B:91:0x0185  */
    /* JADX WARN: Code duplicated, block: B:94:0x018e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0199  */
    public static final Scene readScene(XmlPullParser xmlPullParser, String str, boolean z2, boolean z3) throws XmlPullParserException, IOException {
        SolidColor light_gray;
        PrecomposeType precomposeType;
        int i2;
        SceneType sceneType;
        String attributeValue;
        double dDoubleValue;
        SceneType sceneType2;
        String attributeValue2;
        int i3;
        ReTimingMethod reTimingMethod;
        String attributeValue3;
        int iIntValue;
        String attributeValue4;
        int iIntValue2;
        String attributeValue5;
        int iIntValue3;
        String attributeValue6;
        long jLongValue;
        String attributeValue7;
        boolean reTimingAdaptFrameRate;
        ReTimingMethod reTimingMethod2;
        String attributeValue8;
        int i5;
        int i7;
        boolean z4;
        int i8;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        int i9;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap2;
        String name;
        int i10;
        String attributeValue9;
        Integer intOrNull;
        Integer intOrNull2;
        Long longOrNull;
        Integer intOrNull3;
        Double doubleOrNull;
        Long longOrNull2;
        Long longOrNull3;
        String attributeValue10;
        Integer intOrNull4;
        String attributeValue11;
        int iIntValue4;
        Integer intOrNull5;
        Long longOrNull4;
        Integer intOrNull6;
        Integer intOrNull7;
        Integer intOrNull8;
        Double doubleOrNull2;
        Integer intOrNull9;
        Integer intOrNull10;
        Integer intOrNull11;
        Integer intOrNull12;
        Integer intOrNull13;
        Intrinsics.checkNotNullParameter(xmlPullParser, "<this>");
        xmlPullParser.require(2, str, "scene");
        String str2 = "width";
        String attributeValue12 = xmlPullParser.getAttributeValue(str, "width");
        int iIntValue5 = (attributeValue12 == null || (intOrNull13 = StringsKt.toIntOrNull(attributeValue12)) == null) ? 1280 : intOrNull13.intValue();
        String attributeValue13 = xmlPullParser.getAttributeValue(str, "height");
        int iIntValue6 = (attributeValue13 == null || (intOrNull12 = StringsKt.toIntOrNull(attributeValue13)) == null) ? 720 : intOrNull12.intValue();
        String attributeValue14 = xmlPullParser.getAttributeValue(str, "exportWidth");
        int iIntValue7 = (attributeValue14 == null || (intOrNull11 = StringsKt.toIntOrNull(attributeValue14)) == null) ? iIntValue5 : intOrNull11.intValue();
        String attributeValue15 = xmlPullParser.getAttributeValue(str, "exportHeight");
        int iIntValue8 = (attributeValue15 == null || (intOrNull10 = StringsKt.toIntOrNull(attributeValue15)) == null) ? iIntValue6 : intOrNull10.intValue();
        String attributeValue16 = xmlPullParser.getAttributeValue(str, "bgcolor");
        if (attributeValue16 == null || (light_gray = qf.t(gnv.Uo(attributeValue16))) == null) {
            light_gray = SolidColor.INSTANCE.getLIGHT_GRAY();
        }
        SolidColor solidColor = light_gray;
        String attributeValue17 = xmlPullParser.getAttributeValue(str, "title");
        if (attributeValue17 == null) {
            attributeValue17 = "";
        }
        String attributeValue18 = xmlPullParser.getAttributeValue(str, "precompose");
        if (attributeValue18 != null) {
            PrecomposeType[] precomposeTypeArrValues = PrecomposeType.values();
            int length = precomposeTypeArrValues.length;
            int i11 = 0;
            while (true) {
                if (i11 >= length) {
                    precomposeType = null;
                    break;
                }
                precomposeType = precomposeTypeArrValues[i11];
                if (Intrinsics.areEqual(precomposeType.getTag(), attributeValue18)) {
                    break;
                }
                i11++;
            }
            if (precomposeType == null) {
                precomposeType = PrecomposeType.DYNAMIC;
            }
        } else {
            precomposeType = PrecomposeType.DYNAMIC;
        }
        PrecomposeType precomposeType2 = precomposeType;
        String attributeValue19 = xmlPullParser.getAttributeValue(str, "ffver");
        int iIntValue9 = (attributeValue19 == null || (intOrNull9 = StringsKt.toIntOrNull(attributeValue19)) == null) ? 106 : intOrNull9.intValue();
        if (!z3) {
            iIntValue9 = getDeserializedSceneVersion(iIntValue9);
        }
        int i12 = iIntValue9;
        String str3 = "type";
        String attributeValue20 = xmlPullParser.getAttributeValue(str, "type");
        String str4 = attributeValue17;
        if (attributeValue20 != null) {
            SceneType[] sceneTypeArrValues = SceneType.values();
            i2 = iIntValue5;
            Locale ENGLISH = Locale.ENGLISH;
            Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
            String upperCase = attributeValue20.toUpperCase(ENGLISH);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            sceneType = (SceneType) Ew.n(sceneTypeArrValues, upperCase);
            if (sceneType == null) {
            }
            attributeValue = xmlPullParser.getAttributeValue(str, "fps");
            if (attributeValue != null || (doubleOrNull2 = StringsKt.toDoubleOrNull(attributeValue)) == null) {
                dDoubleValue = 30.0d;
            } else {
                dDoubleValue = doubleOrNull2.doubleValue();
            }
            int iRoundToInt = MathKt.roundToInt(dDoubleValue * 100.0d);
            sceneType2 = sceneType;
            attributeValue2 = xmlPullParser.getAttributeValue(str, "retime");
            if (attributeValue2 != null) {
                ReTimingMethod[] reTimingMethodArrValues = ReTimingMethod.values();
                i3 = iIntValue7;
                Locale ENGLISH2 = Locale.ENGLISH;
                Intrinsics.checkNotNullExpressionValue(ENGLISH2, "ENGLISH");
                String upperCase2 = attributeValue2.toUpperCase(ENGLISH2);
                Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
                reTimingMethod = (ReTimingMethod) Ew.n(reTimingMethodArrValues, StringsKt.replace$default(upperCase2, '-', '_', false, 4, (Object) null));
                if (reTimingMethod == null) {
                }
                attributeValue3 = xmlPullParser.getAttributeValue(str, "retimeIn");
                if (attributeValue3 != null || (intOrNull8 = StringsKt.toIntOrNull(attributeValue3)) == null) {
                    iIntValue = 0;
                } else {
                    iIntValue = intOrNull8.intValue();
                }
                attributeValue4 = xmlPullParser.getAttributeValue(str, "retimeOut");
                if (attributeValue4 != null || (intOrNull7 = StringsKt.toIntOrNull(attributeValue4)) == null) {
                    iIntValue2 = 0;
                } else {
                    iIntValue2 = intOrNull7.intValue();
                }
                attributeValue5 = xmlPullParser.getAttributeValue(str, "thumbnailTime");
                if (attributeValue5 != null || (intOrNull6 = StringsKt.toIntOrNull(attributeValue5)) == null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = intOrNull6.intValue();
                }
                attributeValue6 = xmlPullParser.getAttributeValue(str, "modifiedTime");
                if (attributeValue6 != null || (longOrNull4 = StringsKt.toLongOrNull(attributeValue6)) == null) {
                    jLongValue = 0;
                } else {
                    jLongValue = longOrNull4.longValue();
                }
                attributeValue7 = xmlPullParser.getAttributeValue(str, "retimeAdaptFPS");
                if (attributeValue7 != null) {
                    reTimingAdaptFrameRate = Boolean.parseBoolean(attributeValue7);
                } else {
                    reTimingAdaptFrameRate = SceneKt.getEMPTY_SCENE().getReTimingAdaptFrameRate();
                }
                reTimingMethod2 = reTimingMethod;
                attributeValue8 = xmlPullParser.getAttributeValue(str, "templateLink");
                i5 = i2;
                i7 = iIntValue2;
                z4 = reTimingAdaptFrameRate;
                i8 = iRoundToInt;
                arrayList = new ArrayList();
                linkedHashMap = new LinkedHashMap();
                i9 = iIntValue;
                arrayList2 = new ArrayList();
                while (true) {
                    iIntValue3 = iIntValue3;
                    if (xmlPullParser.next() != 3) {
                        int i13 = iIntValue8;
                        int i14 = i8;
                        linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
                        for (Object obj : arrayList2) {
                            linkedHashMap2.put(((MediaUriInfo) obj).getUri(), obj);
                        }
                        return new Scene(str4, i12, i5, iIntValue6, i3, i13, arrayList, i14, solidColor, precomposeType2, sceneType2, linkedHashMap, reTimingMethod2, i9, i7, iIntValue3, z4, jLongValue, linkedHashMap2, attributeValue8);
                    }
                    if (xmlPullParser.getEventType() == 2) {
                        int depth = xmlPullParser.getDepth();
                        name = xmlPullParser.getName();
                        int i15 = iIntValue8;
                        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                        if (Intrinsics.areEqual(name, "bookmark")) {
                            attributeValue10 = xmlPullParser.getAttributeValue(str, "t");
                            if (attributeValue10 != null) {
                                intOrNull4 = StringsKt.toIntOrNull(attributeValue10);
                            } else {
                                intOrNull4 = null;
                            }
                            attributeValue11 = xmlPullParser.getAttributeValue(str, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
                            if (attributeValue11 != null || (intOrNull5 = StringsKt.toIntOrNull(attributeValue11)) == null) {
                                iIntValue4 = 0;
                            } else {
                                iIntValue4 = intOrNull5.intValue();
                            }
                            i10 = i8;
                            if (intOrNull4 != null) {
                                linkedHashMap.put(intOrNull4, new SceneBookmark(iIntValue4));
                            }
                            YzO.J2(xmlPullParser);
                            str2 = str2;
                            str3 = str3;
                        } else {
                            i10 = i8;
                            if (Intrinsics.areEqual(name, "media")) {
                                attributeValue9 = xmlPullParser.getAttributeValue(str, "uri");
                                if (attributeValue9 == null && !StringsKt.isBlank(attributeValue9)) {
                                    String attributeValue21 = xmlPullParser.getAttributeValue(str, "filename");
                                    String attributeValue22 = xmlPullParser.getAttributeValue(str, "title");
                                    String attributeValue23 = xmlPullParser.getAttributeValue(str, str3);
                                    String attributeValue24 = xmlPullParser.getAttributeValue(str, "duration");
                                    String attributeValue25 = xmlPullParser.getAttributeValue(str, "size");
                                    String attributeValue26 = xmlPullParser.getAttributeValue(str, "fps");
                                    String attributeValue27 = xmlPullParser.getAttributeValue(str, "sig");
                                    String attributeValue28 = xmlPullParser.getAttributeValue(str, "orientation");
                                    String attributeValue29 = xmlPullParser.getAttributeValue(str, "infoUpdated");
                                    String attributeValue30 = xmlPullParser.getAttributeValue(str, str2);
                                    String attributeValue31 = xmlPullParser.getAttributeValue(str, "height");
                                    Uri uri = Uri.parse(attributeValue9);
                                    Intrinsics.checkNotNullExpressionValue(uri, "parse(...)");
                                    long jLongValue2 = -1;
                                    long jLongValue3 = (attributeValue24 == null || (longOrNull3 = StringsKt.toLongOrNull(attributeValue24)) == null) ? -1L : longOrNull3.longValue();
                                    long jLongValue4 = (attributeValue25 == null || (longOrNull2 = StringsKt.toLongOrNull(attributeValue25)) == null) ? -1L : longOrNull2.longValue();
                                    int iRoundToInt2 = (attributeValue26 == null || (doubleOrNull = StringsKt.toDoubleOrNull(attributeValue26)) == null) ? -1 : MathKt.roundToInt(doubleOrNull.doubleValue() * 100.0d);
                                    int iIntValue10 = (attributeValue28 == null || (intOrNull3 = StringsKt.toIntOrNull(attributeValue28)) == null) ? -1 : intOrNull3.intValue();
                                    if (attributeValue29 != null && (longOrNull = StringsKt.toLongOrNull(attributeValue29)) != null) {
                                        jLongValue2 = longOrNull.longValue();
                                    }
                                    arrayList2.add(new MediaUriInfo(uri, attributeValue21, attributeValue22, attributeValue23, jLongValue4, jLongValue2, attributeValue27, (attributeValue30 == null || (intOrNull2 = StringsKt.toIntOrNull(attributeValue30)) == null) ? -1 : intOrNull2.intValue(), (attributeValue31 == null || (intOrNull = StringsKt.toIntOrNull(attributeValue31)) == null) ? -1 : intOrNull.intValue(), iIntValue10, jLongValue3, iRoundToInt2));
                                }
                                YzO.J2(xmlPullParser);
                            } else {
                                str2 = str2;
                                str3 = str3;
                                if (SceneElementKt.getElementReaders().containsKey(name)) {
                                    Function3<String, XmlPullParser, Boolean, SceneElement> function3 = SceneElementKt.getElementReaders().get(name);
                                    Intrinsics.checkNotNull(function3);
                                    arrayList.add(function3.invoke(str, xmlPullParser, Boolean.valueOf(z2)));
                                } else {
                                    YzO.J2(xmlPullParser);
                                }
                            }
                        }
                        if (xmlPullParser.getEventType() != 3 || xmlPullParser.getDepth() != depth) {
                            break;
                        }
                        iIntValue8 = i15;
                        i8 = i10;
                        str3 = str3;
                        str2 = str2;
                    }
                }
                throw new IllegalStateException("Did not consume all tag contents");
            }
            i3 = iIntValue7;
            reTimingMethod = ReTimingMethod.FREEZE;
            attributeValue3 = xmlPullParser.getAttributeValue(str, "retimeIn");
            if (attributeValue3 != null) {
                iIntValue = 0;
            } else {
                iIntValue = 0;
            }
            attributeValue4 = xmlPullParser.getAttributeValue(str, "retimeOut");
            if (attributeValue4 != null) {
                iIntValue2 = 0;
            } else {
                iIntValue2 = 0;
            }
            attributeValue5 = xmlPullParser.getAttributeValue(str, "thumbnailTime");
            if (attributeValue5 != null) {
                iIntValue3 = -1;
            } else {
                iIntValue3 = -1;
            }
            attributeValue6 = xmlPullParser.getAttributeValue(str, "modifiedTime");
            if (attributeValue6 != null) {
                jLongValue = 0;
            } else {
                jLongValue = 0;
            }
            attributeValue7 = xmlPullParser.getAttributeValue(str, "retimeAdaptFPS");
            if (attributeValue7 != null) {
                reTimingAdaptFrameRate = Boolean.parseBoolean(attributeValue7);
            } else {
                reTimingAdaptFrameRate = SceneKt.getEMPTY_SCENE().getReTimingAdaptFrameRate();
            }
            reTimingMethod2 = reTimingMethod;
            attributeValue8 = xmlPullParser.getAttributeValue(str, "templateLink");
            i5 = i2;
            i7 = iIntValue2;
            z4 = reTimingAdaptFrameRate;
            i8 = iRoundToInt;
            arrayList = new ArrayList();
            linkedHashMap = new LinkedHashMap();
            i9 = iIntValue;
            arrayList2 = new ArrayList();
            while (true) {
                iIntValue3 = iIntValue3;
                if (xmlPullParser.next() != 3) {
                    int i16 = iIntValue8;
                    int i17 = i8;
                    linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
                    while (r0.hasNext()) {
                        linkedHashMap2.put(((MediaUriInfo) obj).getUri(), obj);
                    }
                    return new Scene(str4, i12, i5, iIntValue6, i3, i16, arrayList, i17, solidColor, precomposeType2, sceneType2, linkedHashMap, reTimingMethod2, i9, i7, iIntValue3, z4, jLongValue, linkedHashMap2, attributeValue8);
                }
                if (xmlPullParser.getEventType() == 2) {
                    int depth2 = xmlPullParser.getDepth();
                    name = xmlPullParser.getName();
                    int i18 = iIntValue8;
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    if (Intrinsics.areEqual(name, "bookmark")) {
                        attributeValue10 = xmlPullParser.getAttributeValue(str, "t");
                        if (attributeValue10 != null) {
                            intOrNull4 = StringsKt.toIntOrNull(attributeValue10);
                        } else {
                            intOrNull4 = null;
                        }
                        attributeValue11 = xmlPullParser.getAttributeValue(str, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
                        if (attributeValue11 != null) {
                            iIntValue4 = 0;
                        } else {
                            iIntValue4 = 0;
                        }
                        i10 = i8;
                        if (intOrNull4 != null) {
                            linkedHashMap.put(intOrNull4, new SceneBookmark(iIntValue4));
                        }
                        YzO.J2(xmlPullParser);
                        str2 = str2;
                        str3 = str3;
                    } else {
                        i10 = i8;
                        if (Intrinsics.areEqual(name, "media")) {
                            attributeValue9 = xmlPullParser.getAttributeValue(str, "uri");
                            if (attributeValue9 == null) {
                            }
                            YzO.J2(xmlPullParser);
                        } else {
                            str2 = str2;
                            str3 = str3;
                            if (SceneElementKt.getElementReaders().containsKey(name)) {
                                Function3<String, XmlPullParser, Boolean, SceneElement> function4 = SceneElementKt.getElementReaders().get(name);
                                Intrinsics.checkNotNull(function4);
                                arrayList.add(function4.invoke(str, xmlPullParser, Boolean.valueOf(z2)));
                            } else {
                                YzO.J2(xmlPullParser);
                            }
                        }
                    }
                    if (xmlPullParser.getEventType() != 3) {
                        break;
                    }
                    break;
                    break;
                }
            }
            throw new IllegalStateException("Did not consume all tag contents");
        }
        i2 = iIntValue5;
        sceneType = SceneType.SCENE;
        attributeValue = xmlPullParser.getAttributeValue(str, "fps");
        if (attributeValue != null) {
            dDoubleValue = 30.0d;
        } else {
            dDoubleValue = 30.0d;
        }
        int iRoundToInt3 = MathKt.roundToInt(dDoubleValue * 100.0d);
        sceneType2 = sceneType;
        attributeValue2 = xmlPullParser.getAttributeValue(str, "retime");
        if (attributeValue2 != null) {
            ReTimingMethod[] reTimingMethodArrValues2 = ReTimingMethod.values();
            i3 = iIntValue7;
            Locale ENGLISH3 = Locale.ENGLISH;
            Intrinsics.checkNotNullExpressionValue(ENGLISH3, "ENGLISH");
            String upperCase3 = attributeValue2.toUpperCase(ENGLISH3);
            Intrinsics.checkNotNullExpressionValue(upperCase3, "toUpperCase(...)");
            reTimingMethod = (ReTimingMethod) Ew.n(reTimingMethodArrValues2, StringsKt.replace$default(upperCase3, '-', '_', false, 4, (Object) null));
            if (reTimingMethod == null) {
            }
            attributeValue3 = xmlPullParser.getAttributeValue(str, "retimeIn");
            if (attributeValue3 != null) {
                iIntValue = 0;
            } else {
                iIntValue = 0;
            }
            attributeValue4 = xmlPullParser.getAttributeValue(str, "retimeOut");
            if (attributeValue4 != null) {
                iIntValue2 = 0;
            } else {
                iIntValue2 = 0;
            }
            attributeValue5 = xmlPullParser.getAttributeValue(str, "thumbnailTime");
            if (attributeValue5 != null) {
                iIntValue3 = -1;
            } else {
                iIntValue3 = -1;
            }
            attributeValue6 = xmlPullParser.getAttributeValue(str, "modifiedTime");
            if (attributeValue6 != null) {
                jLongValue = 0;
            } else {
                jLongValue = 0;
            }
            attributeValue7 = xmlPullParser.getAttributeValue(str, "retimeAdaptFPS");
            if (attributeValue7 != null) {
                reTimingAdaptFrameRate = Boolean.parseBoolean(attributeValue7);
            } else {
                reTimingAdaptFrameRate = SceneKt.getEMPTY_SCENE().getReTimingAdaptFrameRate();
            }
            reTimingMethod2 = reTimingMethod;
            attributeValue8 = xmlPullParser.getAttributeValue(str, "templateLink");
            i5 = i2;
            i7 = iIntValue2;
            z4 = reTimingAdaptFrameRate;
            i8 = iRoundToInt3;
            arrayList = new ArrayList();
            linkedHashMap = new LinkedHashMap();
            i9 = iIntValue;
            arrayList2 = new ArrayList();
            while (true) {
                iIntValue3 = iIntValue3;
                if (xmlPullParser.next() != 3) {
                    int i19 = iIntValue8;
                    int i110 = i8;
                    linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
                    while (r0.hasNext()) {
                        linkedHashMap2.put(((MediaUriInfo) obj).getUri(), obj);
                    }
                    return new Scene(str4, i12, i5, iIntValue6, i3, i19, arrayList, i110, solidColor, precomposeType2, sceneType2, linkedHashMap, reTimingMethod2, i9, i7, iIntValue3, z4, jLongValue, linkedHashMap2, attributeValue8);
                }
                if (xmlPullParser.getEventType() == 2) {
                    int depth3 = xmlPullParser.getDepth();
                    name = xmlPullParser.getName();
                    int i111 = iIntValue8;
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    if (Intrinsics.areEqual(name, "bookmark")) {
                        attributeValue10 = xmlPullParser.getAttributeValue(str, "t");
                        if (attributeValue10 != null) {
                            intOrNull4 = StringsKt.toIntOrNull(attributeValue10);
                        } else {
                            intOrNull4 = null;
                        }
                        attributeValue11 = xmlPullParser.getAttributeValue(str, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
                        if (attributeValue11 != null) {
                            iIntValue4 = 0;
                        } else {
                            iIntValue4 = 0;
                        }
                        i10 = i8;
                        if (intOrNull4 != null) {
                            linkedHashMap.put(intOrNull4, new SceneBookmark(iIntValue4));
                        }
                        YzO.J2(xmlPullParser);
                        str2 = str2;
                        str3 = str3;
                    } else {
                        i10 = i8;
                        if (Intrinsics.areEqual(name, "media")) {
                            attributeValue9 = xmlPullParser.getAttributeValue(str, "uri");
                            if (attributeValue9 == null) {
                            }
                            YzO.J2(xmlPullParser);
                        } else {
                            str2 = str2;
                            str3 = str3;
                            if (SceneElementKt.getElementReaders().containsKey(name)) {
                                Function3<String, XmlPullParser, Boolean, SceneElement> function5 = SceneElementKt.getElementReaders().get(name);
                                Intrinsics.checkNotNull(function5);
                                arrayList.add(function5.invoke(str, xmlPullParser, Boolean.valueOf(z2)));
                            } else {
                                YzO.J2(xmlPullParser);
                            }
                        }
                    }
                    if (xmlPullParser.getEventType() != 3) {
                        break;
                        break;
                    }
                    break;
                    break;
                }
            }
            throw new IllegalStateException("Did not consume all tag contents");
        }
        i3 = iIntValue7;
        reTimingMethod = ReTimingMethod.FREEZE;
        attributeValue3 = xmlPullParser.getAttributeValue(str, "retimeIn");
        if (attributeValue3 != null) {
            iIntValue = 0;
        } else {
            iIntValue = 0;
        }
        attributeValue4 = xmlPullParser.getAttributeValue(str, "retimeOut");
        if (attributeValue4 != null) {
            iIntValue2 = 0;
        } else {
            iIntValue2 = 0;
        }
        attributeValue5 = xmlPullParser.getAttributeValue(str, "thumbnailTime");
        if (attributeValue5 != null) {
            iIntValue3 = -1;
        } else {
            iIntValue3 = -1;
        }
        attributeValue6 = xmlPullParser.getAttributeValue(str, "modifiedTime");
        if (attributeValue6 != null) {
            jLongValue = 0;
        } else {
            jLongValue = 0;
        }
        attributeValue7 = xmlPullParser.getAttributeValue(str, "retimeAdaptFPS");
        if (attributeValue7 != null) {
            reTimingAdaptFrameRate = Boolean.parseBoolean(attributeValue7);
        } else {
            reTimingAdaptFrameRate = SceneKt.getEMPTY_SCENE().getReTimingAdaptFrameRate();
        }
        reTimingMethod2 = reTimingMethod;
        attributeValue8 = xmlPullParser.getAttributeValue(str, "templateLink");
        i5 = i2;
        i7 = iIntValue2;
        z4 = reTimingAdaptFrameRate;
        i8 = iRoundToInt3;
        arrayList = new ArrayList();
        linkedHashMap = new LinkedHashMap();
        i9 = iIntValue;
        arrayList2 = new ArrayList();
        while (true) {
            iIntValue3 = iIntValue3;
            if (xmlPullParser.next() != 3) {
                int i112 = iIntValue8;
                int i113 = i8;
                linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList2, 10)), 16));
                while (r0.hasNext()) {
                    linkedHashMap2.put(((MediaUriInfo) obj).getUri(), obj);
                }
                return new Scene(str4, i12, i5, iIntValue6, i3, i112, arrayList, i113, solidColor, precomposeType2, sceneType2, linkedHashMap, reTimingMethod2, i9, i7, iIntValue3, z4, jLongValue, linkedHashMap2, attributeValue8);
            }
            if (xmlPullParser.getEventType() == 2) {
                int depth4 = xmlPullParser.getDepth();
                name = xmlPullParser.getName();
                int i114 = iIntValue8;
                Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                if (Intrinsics.areEqual(name, "bookmark")) {
                    attributeValue10 = xmlPullParser.getAttributeValue(str, "t");
                    if (attributeValue10 != null) {
                        intOrNull4 = StringsKt.toIntOrNull(attributeValue10);
                    } else {
                        intOrNull4 = null;
                    }
                    attributeValue11 = xmlPullParser.getAttributeValue(str, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
                    if (attributeValue11 != null) {
                        iIntValue4 = 0;
                    } else {
                        iIntValue4 = 0;
                    }
                    i10 = i8;
                    if (intOrNull4 != null) {
                        linkedHashMap.put(intOrNull4, new SceneBookmark(iIntValue4));
                    }
                    YzO.J2(xmlPullParser);
                    str2 = str2;
                    str3 = str3;
                } else {
                    i10 = i8;
                    if (Intrinsics.areEqual(name, "media")) {
                        attributeValue9 = xmlPullParser.getAttributeValue(str, "uri");
                        if (attributeValue9 == null) {
                        }
                        YzO.J2(xmlPullParser);
                    } else {
                        str2 = str2;
                        str3 = str3;
                        if (SceneElementKt.getElementReaders().containsKey(name)) {
                            Function3<String, XmlPullParser, Boolean, SceneElement> function6 = SceneElementKt.getElementReaders().get(name);
                            Intrinsics.checkNotNull(function6);
                            arrayList.add(function6.invoke(str, xmlPullParser, Boolean.valueOf(z2)));
                        } else {
                            YzO.J2(xmlPullParser);
                        }
                    }
                }
                if (xmlPullParser.getEventType() != 3) {
                    break;
                    break;
                }
                break;
                break;
            }
        }
        throw new IllegalStateException("Did not consume all tag contents");
    }

    public static /* synthetic */ Scene readScene$default(XmlPullParser xmlPullParser, String str, boolean z2, boolean z3, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z3 = false;
        }
        return readScene(xmlPullParser, str, z2, z3);
    }

    public static final String serializeScene(Scene scene, boolean z2, Map<Uri, MediaUriInfo> uriInfoMap, boolean z3, boolean z4, String str) throws IOException {
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(uriInfoMap, "uriInfoMap");
        if (!SceneKt.hasUniqueIds(scene)) {
            throw new IllegalStateException("Scene IDs aren't uniquified.");
        }
        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
        StringWriter stringWriter = new StringWriter();
        if (z2) {
            xmlSerializerNewSerializer.setFeature("http://xmlpull.org/v1/doc/features.html#indent-output", true);
        }
        xmlSerializerNewSerializer.setOutput(stringWriter);
        xmlSerializerNewSerializer.startDocument(C.UTF8_NAME, null);
        if (z2) {
            DateFormat dateTimeInstance = DateFormat.getDateTimeInstance();
            Long BUILD_DATE = o.f8104n;
            Intrinsics.checkNotNullExpressionValue(BUILD_DATE, "BUILD_DATE");
            String str2 = dateTimeInstance.format(new Date(BUILD_DATE.longValue()));
            String str3 = String.format("%04d", Arrays.copyOf(new Object[]{1028425}, 1));
            Intrinsics.checkNotNullExpressionValue(str3, "format(...)");
            String str4 = "5.0.273.1028425 (" + str3 + ")";
            String str5 = StringsKt.take("2d5c0f8d6aea15436d6faca47f9d6dec11f24c6e", 7) + " (" + str2 + ")";
            xmlSerializerNewSerializer.comment("\nCreated by Alight Motion (http://alightmotion.com)\nExported: " + new SimpleDateFormat("yyyy-MM-dd hh:mm a", Locale.ENGLISH).format(new Date()) + "\n" + str4 + "\n" + str5 + "\n");
        }
        Intrinsics.checkNotNull(xmlSerializerNewSerializer);
        writeScene(null, xmlSerializerNewSerializer, scene, uriInfoMap, z3 ? System.currentTimeMillis() : scene.getModifiedTime(), z4, str);
        xmlSerializerNewSerializer.endDocument();
        String string = stringWriter.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    public static /* synthetic */ String serializeScene$default(Scene scene, boolean z2, Map map, boolean z3, boolean z4, String str, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z2 = false;
        }
        if ((i2 & 4) != 0) {
            map = MapsKt.emptyMap();
        }
        if ((i2 & 8) != 0) {
            z3 = true;
        }
        if ((i2 & 16) != 0) {
            z4 = true;
        }
        if ((i2 & 32) != 0) {
            str = scene.getTemplateLink();
        }
        String str2 = str;
        return serializeScene(scene, z2, map, z3, z4, str2);
    }

    public static final Scene unserializeScene(String serializedScene, boolean z2, boolean z3, boolean z4) throws IOException, MalformedSceneException {
        Intrinsics.checkNotNullParameter(serializedScene, "serializedScene");
        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
        try {
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
            xmlPullParserNewPullParser.setInput(new StringReader(serializedScene));
            xmlPullParserNewPullParser.nextTag();
            Intrinsics.checkNotNull(xmlPullParserNewPullParser);
            final Scene scene = readScene(xmlPullParserNewPullParser, null, z2, z4);
            final Scene sceneUniquifyIds = SceneKt.uniquifyIds(scene);
            XoT.C.KN("unserializeScene", new Function0() { // from class: dmX.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SceneSerializerKt.unserializeScene$lambda$6(scene, sceneUniquifyIds);
                }
            });
            if (!z3 && !z4) {
                return SceneUpgraderKt.upgradeIfNeeded(sceneUniquifyIds);
            }
            return sceneUniquifyIds;
        } catch (MalformedSceneException e2) {
            if (e2.getHasPositionInfo()) {
                throw e2;
            }
            throw new MalformedSceneException("Malformed Scene: " + xmlPullParserNewPullParser.getPositionDescription(), e2, true);
        } catch (XmlPullParserException e3) {
            throw new MalformedSceneException("Malformed XML: " + xmlPullParserNewPullParser.getPositionDescription(), e3, true);
        }
    }

    public static /* synthetic */ Scene unserializeScene$default(String str, boolean z2, boolean z3, boolean z4, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z2 = false;
        }
        if ((i2 & 4) != 0) {
            z3 = false;
        }
        if ((i2 & 8) != 0) {
            z4 = false;
        }
        return unserializeScene(str, z2, z3, z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String unserializeScene$lambda$6(Scene scene, Scene scene2) {
        return "hasUniqueIds:" + SceneKt.hasUniqueIds(scene) + "->" + SceneKt.hasUniqueIds(scene2);
    }

    public static final void writeScene(String str, XmlSerializer xmlSerializer, Scene scene, Map<Uri, MediaUriInfo> uriInfoMap, long j2, boolean z2, String str2) throws IOException {
        Intrinsics.checkNotNullParameter(xmlSerializer, PtsLKY.zfCVzSWYygMeH);
        Intrinsics.checkNotNullParameter(scene, "scene");
        Intrinsics.checkNotNullParameter(uriInfoMap, "uriInfoMap");
        xmlSerializer.startTag(str, "scene");
        xmlSerializer.attribute(str, "title", scene.getTitle());
        YzO.rl(xmlSerializer, str, "width", scene.getWidth());
        YzO.rl(xmlSerializer, str, "height", scene.getHeight());
        YzO.rl(xmlSerializer, str, "exportWidth", scene.getExportWidth());
        YzO.rl(xmlSerializer, str, "exportHeight", scene.getExportHeight());
        xmlSerializer.attribute(str, "precompose", scene.getPrecompose().getTag());
        xmlSerializer.attribute(str, "bgcolor", qf.rl(ColorKt.toInt(scene.getBackground())));
        YzO.rl(xmlSerializer, str, "totalTime", scene.getTotalTime());
        xmlSerializer.attribute(str, "fps", getFpsString(scene));
        YzO.t(xmlSerializer, str, "modifiedTime", j2);
        YzO.rl(xmlSerializer, str, "amver", 1028425);
        YzO.rl(xmlSerializer, str, "ffver", getSerializedFormatVersion(scene));
        xmlSerializer.attribute(str, "am", n.rl().getPackageName() + "/5.0.273.1028425");
        xmlSerializer.attribute(str, "amplatform", AppLovinBridge.f65092h);
        if (str2 != null) {
            xmlSerializer.attribute(str, "templateLink", str2);
        }
        if (scene.getType() != SceneType.SCENE) {
            String strName = scene.getType().name();
            Locale ENGLISH = Locale.ENGLISH;
            Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
            String lowerCase = strName.toLowerCase(ENGLISH);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            xmlSerializer.attribute(str, "type", lowerCase);
        }
        String strName2 = scene.getReTimingMethod().name();
        Locale ENGLISH2 = Locale.ENGLISH;
        Intrinsics.checkNotNullExpressionValue(ENGLISH2, "ENGLISH");
        String lowerCase2 = strName2.toLowerCase(ENGLISH2);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        xmlSerializer.attribute(str, "retime", StringsKt.replace$default(lowerCase2, '_', '-', false, 4, (Object) null));
        if (scene.getThumbnailTime() >= 0) {
            YzO.rl(xmlSerializer, str, "thumbnailTime", scene.getThumbnailTime());
        }
        if (scene.getReTimingInMark() != 0) {
            YzO.rl(xmlSerializer, str, "retimeIn", scene.getReTimingInMark());
        }
        if (scene.getReTimingOutMark() != 0) {
            YzO.rl(xmlSerializer, str, "retimeOut", scene.getReTimingOutMark());
        }
        YzO.nr(xmlSerializer, str, "retimeAdaptFPS", scene.getReTimingAdaptFrameRate());
        if (z2) {
            Set<Uri> set = SequencesKt.toSet(SceneKt.externalMediaSequence(scene));
            ArrayList<MediaUriInfo> arrayList = new ArrayList();
            for (Uri uri : set) {
                MediaUriInfo mediaUriInfoFromCache = uriInfoMap.get(uri);
                if (mediaUriInfoFromCache == null) {
                    mediaUriInfoFromCache = MediaUriInfo.INSTANCE.fromCache(uri);
                }
                if (mediaUriInfoFromCache != null) {
                    arrayList.add(mediaUriInfoFromCache);
                }
            }
            for (MediaUriInfo mediaUriInfo : arrayList) {
                xmlSerializer.startTag(str, "media");
                xmlSerializer.attribute(str, "uri", mediaUriInfo.getUri().toString());
                if (mediaUriInfo.getFilename() != null) {
                    xmlSerializer.attribute(str, "filename", mediaUriInfo.getFilename());
                }
                if (mediaUriInfo.getTitle() != null) {
                    xmlSerializer.attribute(str, "title", mediaUriInfo.getTitle());
                }
                if (mediaUriInfo.getMime() != null) {
                    xmlSerializer.attribute(str, "type", mediaUriInfo.getMime());
                }
                if (mediaUriInfo.getDuration() >= 0) {
                    YzO.t(xmlSerializer, str, "duration", mediaUriInfo.getDuration());
                }
                if (mediaUriInfo.getSize() >= r14) {
                    YzO.t(xmlSerializer, str, "size", mediaUriInfo.getSize());
                }
                if (mediaUriInfo.getFphs() >= 0) {
                    xmlSerializer.attribute(str, "fps", fpsStringFromFPHS(mediaUriInfo.getFphs()));
                }
                if (mediaUriInfo.getSig() != null) {
                    xmlSerializer.attribute(str, "sig", mediaUriInfo.getSig());
                }
                if (mediaUriInfo.getOrientation() >= 0) {
                    YzO.rl(xmlSerializer, str, "orientation", mediaUriInfo.getOrientation());
                }
                if (mediaUriInfo.getInfoUpdated() > 0) {
                    YzO.t(xmlSerializer, str, XIvb.GTedIaPSflAOkOe, mediaUriInfo.getInfoUpdated());
                }
                if (mediaUriInfo.getWidth() >= 0 && mediaUriInfo.getHeight() >= 0) {
                    YzO.rl(xmlSerializer, str, "width", mediaUriInfo.getWidth());
                    YzO.rl(xmlSerializer, str, "height", mediaUriInfo.getHeight());
                }
                xmlSerializer.endTag(str, "media");
            }
        }
        for (Map.Entry<Integer, SceneBookmark> entry : scene.getBookmarks().entrySet()) {
            int iIntValue = entry.getKey().intValue();
            SceneBookmark value = entry.getValue();
            xmlSerializer.startTag(str, "bookmark");
            YzO.rl(xmlSerializer, str, "t", iIntValue);
            if (value.getAppearance() != 0) {
                YzO.rl(xmlSerializer, str, CmcdData.OBJECT_TYPE_AUDIO_ONLY, value.getAppearance());
            }
            xmlSerializer.endTag(str, "bookmark");
        }
        Iterator<T> it = scene.getElements().iterator();
        while (it.hasNext()) {
            SceneElementKt.serialize((SceneElement) it.next(), str, xmlSerializer);
        }
        xmlSerializer.endTag(str, "scene");
    }
}
