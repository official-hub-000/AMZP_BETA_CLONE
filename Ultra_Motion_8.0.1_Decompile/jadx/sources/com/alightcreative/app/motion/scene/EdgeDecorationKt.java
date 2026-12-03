package com.alightcreative.app.motion.scene;

import androidx.core.net.Toe.GDEJgAYrPQHfw;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.scene.animators.AnimatorEnvironment;
import com.alightcreative.app.motion.scene.serializer.MalformedSceneException;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u001a(\u0010\b\u001a\u00020\u00022\b\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000e\u001a\u0012\u0010\u000f\u001a\u00020\u0010*\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0012\u001a\u0012\u0010\u000f\u001a\u00020\u0010*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0014¨\u0006\u0015"}, d2 = {"serialize", "", "Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;", "default", "namespace", "", "serializer", "Lorg/xmlpull/v1/XmlSerializer;", "unserializeKeyableEdgeDecoration", "ns", "parser", "Lorg/xmlpull/v1/XmlPullParser;", "tag", "isPackage", "", "valueAtTime", "Lcom/alightcreative/app/motion/scene/EdgeDecoration;", "t", "", "env", "Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;", "app_productionRelease"}, k = 2, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nEdgeDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EdgeDecoration.kt\ncom/alightcreative/app/motion/scene/EdgeDecorationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 XmlUtil.kt\ncom/alightcreative/ext/XmlUtilKt\n*L\n1#1,225:1\n1#2:226\n1310#3,2:227\n1310#3,2:229\n1310#3,2:231\n1310#3,2:233\n45#4,12:235\n*S KotlinDebug\n*F\n+ 1 EdgeDecoration.kt\ncom/alightcreative/app/motion/scene/EdgeDecorationKt\n*L\n175#1:227,2\n176#1:229,2\n177#1:231,2\n178#1:233,2\n182#1:235,12\n*E\n"})
public final class EdgeDecorationKt {

    /* JADX INFO: loaded from: classes.dex */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[EdgeDecorationType.values().length];
            try {
                iArr[EdgeDecorationType.BORDER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EdgeDecorationType.SHADOW.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EdgeDecorationType.GLOW.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EdgeDecorationType.STROKE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[EdgeDecorationType.NONE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[EdgeDecorationDirection.values().length];
            try {
                iArr2[EdgeDecorationDirection.INSIDE.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[EdgeDecorationDirection.OUTSIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[EdgeDecorationDirection.CENTERED.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final void serialize(KeyableEdgeDecoration keyableEdgeDecoration, KeyableEdgeDecoration keyableEdgeDecoration2, String str, XmlSerializer serializer) {
        String str2;
        Intrinsics.checkNotNullParameter(keyableEdgeDecoration, "<this>");
        Intrinsics.checkNotNullParameter(keyableEdgeDecoration2, "default");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        if (keyableEdgeDecoration2.getType() != keyableEdgeDecoration.getType()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[keyableEdgeDecoration.getType().ordinal()];
        if (i2 == 1) {
            str2 = "border";
        } else if (i2 == 2) {
            str2 = "shadow";
        } else if (i2 == 3) {
            str2 = "glow";
        } else {
            if (i2 != 4) {
                if (i2 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            }
            str2 = "path-stroke";
        }
        String str3 = str2;
        if (Intrinsics.areEqual(keyableEdgeDecoration2, keyableEdgeDecoration)) {
            return;
        }
        serializer.startTag(str, str3);
        String strName = keyableEdgeDecoration.getDirection().name();
        Locale ENGLISH = Locale.ENGLISH;
        Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
        String lowerCase = strName.toLowerCase(ENGLISH);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        serializer.attribute(str, "direction", lowerCase);
        if (!keyableEdgeDecoration.getEnabled()) {
            HI0.YzO.nr(serializer, str, "enabled", keyableEdgeDecoration.getEnabled());
        }
        if (keyableEdgeDecoration.getType() == EdgeDecorationType.BORDER && keyableEdgeDecoration.getBorderId() > 0) {
            HI0.YzO.rl(serializer, str, "id", keyableEdgeDecoration.getBorderId());
        }
        if (keyableEdgeDecoration.getType() == EdgeDecorationType.STROKE) {
            if (keyableEdgeDecoration.getCap() != keyableEdgeDecoration2.getCap()) {
                serializer.attribute(str, "cap", keyableEdgeDecoration.getCap().getId());
            }
            if (keyableEdgeDecoration.getJoin() != keyableEdgeDecoration2.getJoin()) {
                serializer.attribute(str, "join", keyableEdgeDecoration.getJoin().getId());
            }
            if (keyableEdgeDecoration.getEndStyle() != keyableEdgeDecoration2.getEndStyle()) {
                serializer.attribute(str, TtmlNode.END, keyableEdgeDecoration.getEndStyle().getId());
            }
            if (keyableEdgeDecoration.getStartStyle() != keyableEdgeDecoration2.getStartStyle()) {
                serializer.attribute(str, TtmlNode.START, keyableEdgeDecoration.getStartStyle().getId());
            }
            HI0.YzO.n(serializer, str, "end-size", keyableEdgeDecoration.getEndSize());
        }
        KeyableSerializerKt.serialize$default(keyableEdgeDecoration.getColor(), ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration2.getColor().getKeyframes())).getValue(), str, serializer, TtmlNode.ATTR_TTS_COLOR, null, 16, null);
        EdgeDecorationType type = keyableEdgeDecoration.getType();
        EdgeDecorationType edgeDecorationType = EdgeDecorationType.SHADOW;
        if (type == edgeDecorationType || keyableEdgeDecoration.getType() == EdgeDecorationType.GLOW) {
            KeyableSerializerKt.serialize$default(keyableEdgeDecoration.getAlpha(), ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration2.getAlpha().getKeyframes())).getValue(), str, serializer, "opacity", null, 16, null);
        }
        KeyableSerializerKt.serialize$default(keyableEdgeDecoration.getSize(), ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration2.getSize().getKeyframes())).getValue(), str, serializer, "size", null, 16, null);
        if (keyableEdgeDecoration.getType() == edgeDecorationType || keyableEdgeDecoration.getType() == EdgeDecorationType.GLOW) {
            KeyableSerializerKt.serialize$default(keyableEdgeDecoration.getHardness(), ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration2.getHardness().getKeyframes())).getValue(), str, serializer, "hardness", null, 16, null);
        }
        if (keyableEdgeDecoration.getType() == edgeDecorationType) {
            KeyableSerializerKt.serialize$default(keyableEdgeDecoration.getOffset(), ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration2.getOffset().getKeyframes())).getValue(), str, serializer, "offset", null, 16, null);
        }
        serializer.endTag(str, str3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0234  */
    /* JADX WARN: Code duplicated, block: B:103:0x023e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0272  */
    /* JADX WARN: Code duplicated, block: B:107:0x027b  */
    /* JADX WARN: Code duplicated, block: B:108:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:111:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:114:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:122:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x019f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0300 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111 A[LOOP:0: B:48:0x0101->B:53:0x0111, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x0126  */
    /* JADX WARN: Code duplicated, block: B:62:0x0133 A[LOOP:1: B:58:0x0124->B:62:0x0133, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0147  */
    /* JADX WARN: Code duplicated, block: B:6:0x003a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0154 A[LOOP:2: B:67:0x0145->B:71:0x0154, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0168  */
    /* JADX WARN: Code duplicated, block: B:80:0x0176 A[LOOP:3: B:76:0x0166->B:80:0x0176, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x017b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0199  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ff  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final KeyableEdgeDecoration unserializeKeyableEdgeDecoration(String str, XmlPullParser parser, String tag, boolean z2) {
        EdgeDecorationDirection edgeDecorationDirection;
        KeyableEdgeDecoration no_inner_border;
        KeyableEdgeDecoration keyableEdgeDecoration;
        String attributeValue;
        int iIntValue;
        String attributeValue2;
        String attributeValue3;
        String attributeValue4;
        String attributeValue5;
        String attributeValue6;
        float fFloatValue;
        StrokeCap[] strokeCapArrValues;
        int length;
        int i2;
        StrokeEnd endStyle;
        StrokeCap cap;
        StrokeJoin[] strokeJoinArrValues;
        int length2;
        int i3;
        StrokeJoin join;
        StrokeEnd[] strokeEndArrValues;
        int length3;
        int i5;
        StrokeEnd startStyle;
        int i7;
        KeyableEdgeDecoration keyableEdgeDecorationCopy;
        String name;
        KeyableEdgeDecoration keyableEdgeDecorationCopy2;
        Float floatOrNull;
        Integer intOrNull;
        Intrinsics.checkNotNullParameter(parser, "parser");
        Intrinsics.checkNotNullParameter(tag, "tag");
        parser.require(2, str, tag);
        String attributeValue7 = parser.getAttributeValue(str, "direction");
        if (attributeValue7 != null) {
            EdgeDecorationDirection[] edgeDecorationDirectionArrValues = EdgeDecorationDirection.values();
            Locale ENGLISH = Locale.ENGLISH;
            Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
            String upperCase = attributeValue7.toUpperCase(ENGLISH);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            edgeDecorationDirection = (EdgeDecorationDirection) HI0.Ew.n(edgeDecorationDirectionArrValues, upperCase);
            if (edgeDecorationDirection == null) {
                edgeDecorationDirection = EdgeDecorationDirection.INSIDE;
            }
        } else {
            edgeDecorationDirection = EdgeDecorationDirection.INSIDE;
        }
        switch (tag.hashCode()) {
            case -1383304148:
                if (tag.equals("border")) {
                    int i8 = WhenMappings.$EnumSwitchMapping$1[edgeDecorationDirection.ordinal()];
                    if (i8 == 1) {
                        no_inner_border = KeyableEdgeDecoration.INSTANCE.getNO_INNER_BORDER();
                    } else if (i8 == 2) {
                        no_inner_border = KeyableEdgeDecoration.INSTANCE.getNO_OUTER_BORDER();
                    } else {
                        if (i8 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        no_inner_border = KeyableEdgeDecoration.INSTANCE.getNO_CENTERED_BORDER();
                    }
                    keyableEdgeDecoration = no_inner_border;
                    String attributeValue8 = parser.getAttributeValue(str, "enabled");
                    boolean z3 = attributeValue8 != null ? Boolean.parseBoolean(attributeValue8) : true;
                    attributeValue = parser.getAttributeValue(str, "id");
                    if (attributeValue != null || (intOrNull = StringsKt.toIntOrNull(attributeValue)) == null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = intOrNull.intValue();
                    }
                    attributeValue2 = parser.getAttributeValue(str, "cap");
                    attributeValue3 = parser.getAttributeValue(str, "join");
                    attributeValue4 = parser.getAttributeValue(str, GDEJgAYrPQHfw.JfFK);
                    attributeValue5 = parser.getAttributeValue(str, TtmlNode.END);
                    attributeValue6 = parser.getAttributeValue(str, "end-size");
                    if (attributeValue6 != null || (floatOrNull = StringsKt.toFloatOrNull(attributeValue6)) == null) {
                        fFloatValue = 1.5f;
                    } else {
                        fFloatValue = floatOrNull.floatValue();
                    }
                    float f3 = fFloatValue;
                    strokeCapArrValues = StrokeCap.values();
                    length = strokeCapArrValues.length;
                    i2 = 0;
                    while (true) {
                        endStyle = null;
                        if (i2 < length) {
                            cap = strokeCapArrValues[i2];
                            if (Intrinsics.areEqual(cap.getId(), attributeValue2)) {
                                i2++;
                            }
                        } else {
                            cap = null;
                        }
                    }
                    if (cap == null) {
                        cap = keyableEdgeDecoration.getCap();
                    }
                    StrokeCap strokeCap = cap;
                    strokeJoinArrValues = StrokeJoin.values();
                    length2 = strokeJoinArrValues.length;
                    i3 = 0;
                    while (true) {
                        if (i3 < length2) {
                            join = strokeJoinArrValues[i3];
                            if (Intrinsics.areEqual(join.getId(), attributeValue3)) {
                                i3++;
                            }
                        } else {
                            join = null;
                        }
                    }
                    if (join == null) {
                        join = keyableEdgeDecoration.getJoin();
                    }
                    StrokeJoin strokeJoin = join;
                    strokeEndArrValues = StrokeEnd.values();
                    length3 = strokeEndArrValues.length;
                    i5 = 0;
                    while (true) {
                        if (i5 < length3) {
                            startStyle = strokeEndArrValues[i5];
                            if (Intrinsics.areEqual(startStyle.getId(), attributeValue4)) {
                                i5++;
                            }
                        } else {
                            startStyle = null;
                        }
                    }
                    if (startStyle == null) {
                        startStyle = keyableEdgeDecoration.getStartStyle();
                    }
                    StrokeEnd strokeEnd = startStyle;
                    for (StrokeEnd strokeEnd2 : StrokeEnd.values()) {
                        if (Intrinsics.areEqual(strokeEnd2.getId(), attributeValue5)) {
                            endStyle = strokeEnd2;
                            if (endStyle == null) {
                                endStyle = keyableEdgeDecoration.getEndStyle();
                            }
                            keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z3, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f3, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                            while (parser.next() != 3) {
                                if (parser.getEventType() == 2) {
                                    int depth = parser.getDepth();
                                    name = parser.getName();
                                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                                    switch (name) {
                                        case "opacity":
                                            keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                            keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            break;
                                        case "offset":
                                            keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                            keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            break;
                                        case "size":
                                            keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                            keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            break;
                                        case "color":
                                            keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                            keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            break;
                                        case "hardness":
                                            keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                            keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            break;
                                        default:
                                            HI0.YzO.J2(parser);
                                            break;
                                    }
                                    if (parser.getEventType() == 3 || parser.getDepth() != depth) {
                                        throw new IllegalStateException("Did not consume all tag contents");
                                    }
                                }
                            }
                            return keyableEdgeDecorationCopy;
                        }
                    }
                    if (endStyle == null) {
                        endStyle = keyableEdgeDecoration.getEndStyle();
                    }
                    keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z3, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f3, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                    while (parser.next() != 3) {
                        if (parser.getEventType() == 2) {
                            int depth2 = parser.getDepth();
                            name = parser.getName();
                            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                            switch (name) {
                                case -1267206133:
                                    if (!name.equals("opacity")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case -1019779949:
                                    if (!name.equals("offset")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 3530753:
                                    if (!name.equals("size")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 94842723:
                                    if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 116645314:
                                    if (!name.equals("hardness")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                default:
                                    HI0.YzO.J2(parser);
                                    break;
                            }
                            if (parser.getEventType() == 3) {
                            }
                            throw new IllegalStateException("Did not consume all tag contents");
                        }
                    }
                    return keyableEdgeDecorationCopy;
                }
                throw new MalformedSceneException(null, null, false, 7, null);
            case -903579360:
                if (tag.equals("shadow")) {
                    no_inner_border = KeyableEdgeDecoration.INSTANCE.getNO_SHADOW();
                    keyableEdgeDecoration = no_inner_border;
                    String attributeValue9 = parser.getAttributeValue(str, "enabled");
                    boolean z4 = attributeValue9 != null ? Boolean.parseBoolean(attributeValue9) : true;
                    attributeValue = parser.getAttributeValue(str, "id");
                    if (attributeValue != null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = 0;
                    }
                    attributeValue2 = parser.getAttributeValue(str, "cap");
                    attributeValue3 = parser.getAttributeValue(str, "join");
                    attributeValue4 = parser.getAttributeValue(str, GDEJgAYrPQHfw.JfFK);
                    attributeValue5 = parser.getAttributeValue(str, TtmlNode.END);
                    attributeValue6 = parser.getAttributeValue(str, "end-size");
                    if (attributeValue6 != null) {
                        fFloatValue = 1.5f;
                    } else {
                        fFloatValue = 1.5f;
                    }
                    float f4 = fFloatValue;
                    strokeCapArrValues = StrokeCap.values();
                    length = strokeCapArrValues.length;
                    i2 = 0;
                    while (true) {
                        endStyle = null;
                        if (i2 < length) {
                            cap = strokeCapArrValues[i2];
                            if (Intrinsics.areEqual(cap.getId(), attributeValue2)) {
                                i2++;
                            }
                        } else {
                            cap = null;
                        }
                    }
                    if (cap == null) {
                        cap = keyableEdgeDecoration.getCap();
                    }
                    StrokeCap strokeCap2 = cap;
                    strokeJoinArrValues = StrokeJoin.values();
                    length2 = strokeJoinArrValues.length;
                    i3 = 0;
                    while (true) {
                        if (i3 < length2) {
                            join = strokeJoinArrValues[i3];
                            if (Intrinsics.areEqual(join.getId(), attributeValue3)) {
                                i3++;
                            }
                        } else {
                            join = null;
                        }
                    }
                    if (join == null) {
                        join = keyableEdgeDecoration.getJoin();
                    }
                    StrokeJoin strokeJoin2 = join;
                    strokeEndArrValues = StrokeEnd.values();
                    length3 = strokeEndArrValues.length;
                    i5 = 0;
                    while (true) {
                        if (i5 < length3) {
                            startStyle = strokeEndArrValues[i5];
                            if (Intrinsics.areEqual(startStyle.getId(), attributeValue4)) {
                                i5++;
                            }
                        } else {
                            startStyle = null;
                        }
                    }
                    if (startStyle == null) {
                        startStyle = keyableEdgeDecoration.getStartStyle();
                    }
                    StrokeEnd strokeEnd3 = startStyle;
                    while (i7 < r5) {
                        if (Intrinsics.areEqual(strokeEnd2.getId(), attributeValue5)) {
                            endStyle = strokeEnd2;
                            if (endStyle == null) {
                                endStyle = keyableEdgeDecoration.getEndStyle();
                            }
                            keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z4, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap2, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin2, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd3, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f4, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                            while (parser.next() != 3) {
                                if (parser.getEventType() == 2) {
                                    int depth3 = parser.getDepth();
                                    name = parser.getName();
                                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                                    switch (name) {
                                        case -1267206133:
                                            if (!name.equals("opacity")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case -1019779949:
                                            if (!name.equals("offset")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 3530753:
                                            if (!name.equals("size")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 94842723:
                                            if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 116645314:
                                            if (!name.equals("hardness")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        default:
                                            HI0.YzO.J2(parser);
                                            break;
                                    }
                                    if (parser.getEventType() == 3) {
                                    }
                                    throw new IllegalStateException("Did not consume all tag contents");
                                }
                            }
                            return keyableEdgeDecorationCopy;
                        }
                    }
                    if (endStyle == null) {
                        endStyle = keyableEdgeDecoration.getEndStyle();
                    }
                    keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z4, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap2, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin2, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd3, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f4, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                    while (parser.next() != 3) {
                        if (parser.getEventType() == 2) {
                            int depth4 = parser.getDepth();
                            name = parser.getName();
                            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                            switch (name) {
                                case -1267206133:
                                    if (!name.equals("opacity")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case -1019779949:
                                    if (!name.equals("offset")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 3530753:
                                    if (!name.equals("size")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 94842723:
                                    if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 116645314:
                                    if (!name.equals("hardness")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                default:
                                    HI0.YzO.J2(parser);
                                    break;
                            }
                            if (parser.getEventType() == 3) {
                            }
                            throw new IllegalStateException("Did not consume all tag contents");
                        }
                    }
                    return keyableEdgeDecorationCopy;
                }
                throw new MalformedSceneException(null, null, false, 7, null);
            case 3175821:
                if (tag.equals("glow")) {
                    no_inner_border = KeyableEdgeDecoration.INSTANCE.getNO_GLOW();
                    keyableEdgeDecoration = no_inner_border;
                    String attributeValue10 = parser.getAttributeValue(str, "enabled");
                    boolean z5 = attributeValue10 != null ? Boolean.parseBoolean(attributeValue10) : true;
                    attributeValue = parser.getAttributeValue(str, "id");
                    if (attributeValue != null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = 0;
                    }
                    attributeValue2 = parser.getAttributeValue(str, "cap");
                    attributeValue3 = parser.getAttributeValue(str, "join");
                    attributeValue4 = parser.getAttributeValue(str, GDEJgAYrPQHfw.JfFK);
                    attributeValue5 = parser.getAttributeValue(str, TtmlNode.END);
                    attributeValue6 = parser.getAttributeValue(str, "end-size");
                    if (attributeValue6 != null) {
                        fFloatValue = 1.5f;
                    } else {
                        fFloatValue = 1.5f;
                    }
                    float f5 = fFloatValue;
                    strokeCapArrValues = StrokeCap.values();
                    length = strokeCapArrValues.length;
                    i2 = 0;
                    while (true) {
                        endStyle = null;
                        if (i2 < length) {
                            cap = strokeCapArrValues[i2];
                            if (Intrinsics.areEqual(cap.getId(), attributeValue2)) {
                                i2++;
                            }
                        } else {
                            cap = null;
                        }
                    }
                    if (cap == null) {
                        cap = keyableEdgeDecoration.getCap();
                    }
                    StrokeCap strokeCap3 = cap;
                    strokeJoinArrValues = StrokeJoin.values();
                    length2 = strokeJoinArrValues.length;
                    i3 = 0;
                    while (true) {
                        if (i3 < length2) {
                            join = strokeJoinArrValues[i3];
                            if (Intrinsics.areEqual(join.getId(), attributeValue3)) {
                                i3++;
                            }
                        } else {
                            join = null;
                        }
                    }
                    if (join == null) {
                        join = keyableEdgeDecoration.getJoin();
                    }
                    StrokeJoin strokeJoin3 = join;
                    strokeEndArrValues = StrokeEnd.values();
                    length3 = strokeEndArrValues.length;
                    i5 = 0;
                    while (true) {
                        if (i5 < length3) {
                            startStyle = strokeEndArrValues[i5];
                            if (Intrinsics.areEqual(startStyle.getId(), attributeValue4)) {
                                i5++;
                            }
                        } else {
                            startStyle = null;
                        }
                    }
                    if (startStyle == null) {
                        startStyle = keyableEdgeDecoration.getStartStyle();
                    }
                    StrokeEnd strokeEnd4 = startStyle;
                    while (i7 < r5) {
                        if (Intrinsics.areEqual(strokeEnd2.getId(), attributeValue5)) {
                            endStyle = strokeEnd2;
                            if (endStyle == null) {
                                endStyle = keyableEdgeDecoration.getEndStyle();
                            }
                            keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z5, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap3, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin3, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd4, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f5, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                            while (parser.next() != 3) {
                                if (parser.getEventType() == 2) {
                                    int depth5 = parser.getDepth();
                                    name = parser.getName();
                                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                                    switch (name) {
                                        case -1267206133:
                                            if (!name.equals("opacity")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case -1019779949:
                                            if (!name.equals("offset")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 3530753:
                                            if (!name.equals("size")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 94842723:
                                            if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 116645314:
                                            if (!name.equals("hardness")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        default:
                                            HI0.YzO.J2(parser);
                                            break;
                                    }
                                    if (parser.getEventType() == 3) {
                                    }
                                    throw new IllegalStateException("Did not consume all tag contents");
                                }
                            }
                            return keyableEdgeDecorationCopy;
                        }
                    }
                    if (endStyle == null) {
                        endStyle = keyableEdgeDecoration.getEndStyle();
                    }
                    keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z5, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap3, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin3, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd4, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f5, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                    while (parser.next() != 3) {
                        if (parser.getEventType() == 2) {
                            int depth6 = parser.getDepth();
                            name = parser.getName();
                            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                            switch (name) {
                                case -1267206133:
                                    if (!name.equals("opacity")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case -1019779949:
                                    if (!name.equals("offset")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 3530753:
                                    if (!name.equals("size")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 94842723:
                                    if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 116645314:
                                    if (!name.equals("hardness")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                default:
                                    HI0.YzO.J2(parser);
                                    break;
                            }
                            if (parser.getEventType() == 3) {
                            }
                            throw new IllegalStateException("Did not consume all tag contents");
                        }
                    }
                    return keyableEdgeDecorationCopy;
                }
                throw new MalformedSceneException(null, null, false, 7, null);
            case 766277856:
                if (tag.equals("path-stroke")) {
                    no_inner_border = KeyableEdgeDecoration.INSTANCE.getNO_STROKE();
                    keyableEdgeDecoration = no_inner_border;
                    String attributeValue11 = parser.getAttributeValue(str, "enabled");
                    boolean z6 = attributeValue11 != null ? Boolean.parseBoolean(attributeValue11) : true;
                    attributeValue = parser.getAttributeValue(str, "id");
                    if (attributeValue != null) {
                        iIntValue = 0;
                    } else {
                        iIntValue = 0;
                    }
                    attributeValue2 = parser.getAttributeValue(str, "cap");
                    attributeValue3 = parser.getAttributeValue(str, "join");
                    attributeValue4 = parser.getAttributeValue(str, GDEJgAYrPQHfw.JfFK);
                    attributeValue5 = parser.getAttributeValue(str, TtmlNode.END);
                    attributeValue6 = parser.getAttributeValue(str, "end-size");
                    if (attributeValue6 != null) {
                        fFloatValue = 1.5f;
                    } else {
                        fFloatValue = 1.5f;
                    }
                    float f6 = fFloatValue;
                    strokeCapArrValues = StrokeCap.values();
                    length = strokeCapArrValues.length;
                    i2 = 0;
                    while (true) {
                        endStyle = null;
                        if (i2 < length) {
                            cap = strokeCapArrValues[i2];
                            if (Intrinsics.areEqual(cap.getId(), attributeValue2)) {
                                i2++;
                            }
                        } else {
                            cap = null;
                        }
                    }
                    if (cap == null) {
                        cap = keyableEdgeDecoration.getCap();
                    }
                    StrokeCap strokeCap4 = cap;
                    strokeJoinArrValues = StrokeJoin.values();
                    length2 = strokeJoinArrValues.length;
                    i3 = 0;
                    while (true) {
                        if (i3 < length2) {
                            join = strokeJoinArrValues[i3];
                            if (Intrinsics.areEqual(join.getId(), attributeValue3)) {
                                i3++;
                            }
                        } else {
                            join = null;
                        }
                    }
                    if (join == null) {
                        join = keyableEdgeDecoration.getJoin();
                    }
                    StrokeJoin strokeJoin4 = join;
                    strokeEndArrValues = StrokeEnd.values();
                    length3 = strokeEndArrValues.length;
                    i5 = 0;
                    while (true) {
                        if (i5 < length3) {
                            startStyle = strokeEndArrValues[i5];
                            if (Intrinsics.areEqual(startStyle.getId(), attributeValue4)) {
                                i5++;
                            }
                        } else {
                            startStyle = null;
                        }
                    }
                    if (startStyle == null) {
                        startStyle = keyableEdgeDecoration.getStartStyle();
                    }
                    StrokeEnd strokeEnd5 = startStyle;
                    while (i7 < r5) {
                        if (Intrinsics.areEqual(strokeEnd2.getId(), attributeValue5)) {
                            endStyle = strokeEnd2;
                            if (endStyle == null) {
                                endStyle = keyableEdgeDecoration.getEndStyle();
                            }
                            keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z6, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap4, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin4, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd5, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f6, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                            while (parser.next() != 3) {
                                if (parser.getEventType() == 2) {
                                    int depth7 = parser.getDepth();
                                    name = parser.getName();
                                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                                    switch (name) {
                                        case -1267206133:
                                            if (!name.equals("opacity")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case -1019779949:
                                            if (!name.equals("offset")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 3530753:
                                            if (!name.equals("size")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 94842723:
                                            if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        case 116645314:
                                            if (!name.equals("hardness")) {
                                                HI0.YzO.J2(parser);
                                            } else {
                                                keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                                keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                            }
                                            break;
                                        default:
                                            HI0.YzO.J2(parser);
                                            break;
                                    }
                                    if (parser.getEventType() == 3) {
                                    }
                                    throw new IllegalStateException("Did not consume all tag contents");
                                }
                            }
                            return keyableEdgeDecorationCopy;
                        }
                    }
                    if (endStyle == null) {
                        endStyle = keyableEdgeDecoration.getEndStyle();
                    }
                    keyableEdgeDecorationCopy = keyableEdgeDecoration.copy((16339 & 1) != 0 ? keyableEdgeDecoration.type : null, (16339 & 2) != 0 ? keyableEdgeDecoration.direction : null, (16339 & 4) != 0 ? keyableEdgeDecoration.enabled : z6, (16339 & 8) != 0 ? keyableEdgeDecoration.color : null, (16339 & 16) != 0 ? keyableEdgeDecoration.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecoration.size : null, (16339 & 64) != 0 ? keyableEdgeDecoration.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecoration.offset : null, (16339 & 256) != 0 ? keyableEdgeDecoration.cap : strokeCap4, (16339 & 512) != 0 ? keyableEdgeDecoration.join : strokeJoin4, (16339 & 1024) != 0 ? keyableEdgeDecoration.startStyle : strokeEnd5, (16339 & 2048) != 0 ? keyableEdgeDecoration.endStyle : endStyle, (16339 & 4096) != 0 ? keyableEdgeDecoration.endSize : f6, (16339 & 8192) != 0 ? keyableEdgeDecoration.borderId : iIntValue);
                    while (parser.next() != 3) {
                        if (parser.getEventType() == 2) {
                            int depth8 = parser.getDepth();
                            name = parser.getName();
                            Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                            switch (name) {
                                case -1267206133:
                                    if (!name.equals("opacity")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getAlpha().getKeyframes())).getValue(), z2), (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case -1019779949:
                                    if (!name.equals("offset")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getOffset().getKeyframes())).getValue(), z2), (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 3530753:
                                    if (!name.equals("size")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getSize().getKeyframes())).getValue(), z2), (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 94842723:
                                    if (!name.equals(TtmlNode.ATTR_TTS_COLOR)) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getColor().getKeyframes())).getValue(), z2), (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : null, (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                case 116645314:
                                    if (!name.equals("hardness")) {
                                        HI0.YzO.J2(parser);
                                    } else {
                                        keyableEdgeDecorationCopy2 = keyableEdgeDecorationCopy.copy((16339 & 1) != 0 ? keyableEdgeDecorationCopy.type : null, (16339 & 2) != 0 ? keyableEdgeDecorationCopy.direction : null, (16339 & 4) != 0 ? keyableEdgeDecorationCopy.enabled : false, (16339 & 8) != 0 ? keyableEdgeDecorationCopy.color : null, (16339 & 16) != 0 ? keyableEdgeDecorationCopy.alpha : null, (16339 & 32) != 0 ? keyableEdgeDecorationCopy.size : null, (16339 & 64) != 0 ? keyableEdgeDecorationCopy.hardness : KeyableSerializerKt.unserializeKeyable(str, parser, name, ((Keyframe) CollectionsKt.first((List) keyableEdgeDecoration.getHardness().getKeyframes())).getValue(), z2), (16339 & 128) != 0 ? keyableEdgeDecorationCopy.offset : null, (16339 & 256) != 0 ? keyableEdgeDecorationCopy.cap : null, (16339 & 512) != 0 ? keyableEdgeDecorationCopy.join : null, (16339 & 1024) != 0 ? keyableEdgeDecorationCopy.startStyle : null, (16339 & 2048) != 0 ? keyableEdgeDecorationCopy.endStyle : null, (16339 & 4096) != 0 ? keyableEdgeDecorationCopy.endSize : 0.0f, (16339 & 8192) != 0 ? keyableEdgeDecorationCopy.borderId : 0);
                                        keyableEdgeDecorationCopy = keyableEdgeDecorationCopy2;
                                    }
                                    break;
                                default:
                                    HI0.YzO.J2(parser);
                                    break;
                            }
                            if (parser.getEventType() == 3) {
                            }
                            throw new IllegalStateException("Did not consume all tag contents");
                        }
                    }
                    return keyableEdgeDecorationCopy;
                }
                throw new MalformedSceneException(null, null, false, 7, null);
            default:
                throw new MalformedSceneException(null, null, false, 7, null);
        }
    }

    public static final EdgeDecoration valueAtTime(KeyableEdgeDecoration keyableEdgeDecoration, float f3) {
        Intrinsics.checkNotNullParameter(keyableEdgeDecoration, "<this>");
        return new EdgeDecoration(keyableEdgeDecoration.getType(), keyableEdgeDecoration.getDirection(), keyableEdgeDecoration.getEnabled(), (SolidColor) KeyableKt.valueAtTime(keyableEdgeDecoration.getColor(), f3), ((Number) KeyableKt.valueAtTime(keyableEdgeDecoration.getAlpha(), f3)).floatValue(), ((Number) KeyableKt.valueAtTime(keyableEdgeDecoration.getSize(), f3)).floatValue(), ((Number) KeyableKt.valueAtTime(keyableEdgeDecoration.getHardness(), f3)).floatValue(), (Vector2D) KeyableKt.valueAtTime(keyableEdgeDecoration.getOffset(), f3));
    }

    public static final EdgeDecoration valueAtTime(KeyableEdgeDecoration keyableEdgeDecoration, AnimatorEnvironment env) {
        Intrinsics.checkNotNullParameter(keyableEdgeDecoration, "<this>");
        Intrinsics.checkNotNullParameter(env, "env");
        return new EdgeDecoration(keyableEdgeDecoration.getType(), keyableEdgeDecoration.getDirection(), keyableEdgeDecoration.getEnabled(), (SolidColor) KeyableKt.valueAtTime(keyableEdgeDecoration.getColor(), env), ((Number) KeyableKt.valueAtTime(keyableEdgeDecoration.getAlpha(), env)).floatValue(), ((Number) KeyableKt.valueAtTime(keyableEdgeDecoration.getSize(), env)).floatValue(), ((Number) KeyableKt.valueAtTime(keyableEdgeDecoration.getHardness(), env)).floatValue(), (Vector2D) KeyableKt.valueAtTime(keyableEdgeDecoration.getOffset(), env));
    }
}
