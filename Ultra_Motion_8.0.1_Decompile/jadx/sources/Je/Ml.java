package Je;

import android.net.Uri;
import com.alightcreative.app.motion.scene.BlendingMode;
import com.alightcreative.app.motion.scene.CameraProperties;
import com.alightcreative.app.motion.scene.Drawing;
import com.alightcreative.app.motion.scene.ElementTag;
import com.alightcreative.app.motion.scene.EngineState;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.GradientFill;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableCompoundCubicBSpline;
import com.alightcreative.app.motion.scene.KeyableEdgeDecoration;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneElementTypeKt;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.StyledText;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.liveshape.LiveShapeRef;
import com.alightcreative.app.motion.scene.rendering.TextureCropMode;
import com.alightcreative.widget.U4;
import f0P.p4;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kgE.K;
import kgE.fuX;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p078s.C1165;
import p078s.C1168;
import p078s.C1169;
import p078s.C1172;
import p078s.C1173;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1187;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml implements Ja.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f8393n;

    /* JADX INFO: loaded from: classes6.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[FillType.values().length];
            try {
                iArr[FillType.MEDIA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FillType.INTRINSIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[U4.values().length];
            try {
                iArr2[U4.f51100O.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[U4.J2.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[U4.f51107r.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[U4.f51106o.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[U4.f51103Z.ordinal()] = 5;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[U4.f51101S.ordinal()] = 6;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[U4.f51105g.ordinal()] = 7;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[U4.E2.ordinal()] = 8;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public Ml(fuX iapManager) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f8393n = iapManager;
        if (C1165.m2145() <= 0) {
            System.out.println(Double.parseDouble(C1178.m2210("yO07m4BtjmWS9dO")));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [T, com.alightcreative.app.motion.scene.SceneElement] */
    /* JADX WARN: Type inference failed for: r1v5, types: [T, com.alightcreative.app.motion.scene.SceneElement] */
    /* JADX WARN: Type inference failed for: r4v7, types: [T, com.alightcreative.app.motion.scene.SceneElement] */
    /* JADX WARN: Type inference failed for: r9v15, types: [T, com.alightcreative.app.motion.scene.SceneElement] */
    private final void J2(List list, final SceneElement sceneElement, Set set, SceneHolder sceneHolder, boolean z2) {
        SceneElement sceneElement2;
        FillType fillType;
        Keyable<SolidColor> fillColor;
        GradientFill fillGradient;
        SceneElementType sceneElementType;
        int i2;
        int i3;
        long j2;
        EngineState engineState;
        String str;
        KeyableTransform keyableTransform;
        Uri fillImage;
        Uri fillVideo;
        TextureCropMode textureCropMode;
        KeyableCompoundCubicBSpline keyableCompoundCubicBSpline;
        Uri uri;
        Keyable keyable;
        LiveShapeRef liveShapeRef;
        int i5;
        int i7;
        boolean z3;
        Keyable keyable2;
        StyledText styledText;
        BlendingMode blendingMode;
        Scene scene;
        UUID uuid;
        Map map;
        List list2;
        ElementTag elementTag;
        Drawing drawing;
        Map map2;
        KeyableEdgeDecoration keyableEdgeDecoration;
        List list3;
        KeyableEdgeDecoration keyableEdgeDecoration2;
        boolean z4;
        CameraProperties cameraProperties;
        Long l2;
        boolean z5;
        String str2;
        String str3;
        int i8;
        SceneElement sceneElement3;
        KeyableEdgeDecoration stroke;
        SceneElementType sceneElementType2;
        int i9;
        int i10;
        long j3;
        EngineState engineState2;
        String str4;
        KeyableTransform keyableTransformCopy$default;
        Keyable keyable3;
        Uri uri2;
        Uri uri3;
        GradientFill gradientFill;
        FillType fillType2;
        TextureCropMode textureCropMode2;
        KeyableCompoundCubicBSpline keyableCompoundCubicBSpline2;
        Uri uri4;
        Keyable keyable4;
        LiveShapeRef liveShapeRef2;
        int i11;
        int i12;
        boolean z6;
        Keyable<Float> gain;
        StyledText styledTextCopy$default;
        BlendingMode blendingMode2;
        Scene scene2;
        UUID uuid2;
        Map map3;
        List list4;
        ElementTag elementTag2;
        Drawing drawing2;
        Map map4;
        List<KeyableEdgeDecoration> borders;
        KeyableEdgeDecoration dropShadow;
        boolean z7;
        CameraProperties cameraProperties2;
        Long l5;
        boolean z9;
        String str5;
        String str6;
        int i13;
        int i14;
        int i15;
        int i16;
        T tCopy$default;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final ?? r2 = (SceneElement) it.next();
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = r2;
            boolean z10 = false;
            boolean z11 = (r2.getType() == SceneElementType.Scene && sceneElement.getSpeedMap().getKeyed()) ? false : true;
            if (z11) {
                objectRef.element = p4.ck((SceneElement) objectRef.element, new Function1() { // from class: Je.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Ml.Uo(sceneElement, r2, (Keyable) obj);
                    }
                });
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                U4 u4 = (U4) it2.next();
                if (u4.t() && u4.rl()) {
                    switch (j.$EnumSwitchMapping$1[u4.ordinal()]) {
                        case 1:
                            if (r2.getType().getHasFillColor()) {
                                int i17 = j.$EnumSwitchMapping$0[sceneElement.getFillType().ordinal()];
                                if (i17 != 1) {
                                    if (i17 != 2) {
                                        if (SceneElementTypeKt.getSupportsMediaFill(sceneElement.getType()) && SceneElementTypeKt.getSupportsMediaFill(r2.getType())) {
                                            sceneElement2 = (SceneElement) objectRef.element;
                                            fillType = sceneElement.getFillType();
                                            fillColor = sceneElement.getFillColor();
                                            fillGradient = sceneElement.getFillGradient();
                                            sceneElementType = null;
                                            i2 = 0;
                                            i3 = 0;
                                            j2 = 0;
                                            engineState = null;
                                            str = null;
                                            keyableTransform = null;
                                            fillImage = sceneElement.getFillImage();
                                            fillVideo = sceneElement.getFillVideo();
                                            textureCropMode = null;
                                            keyableCompoundCubicBSpline = null;
                                            uri = null;
                                            keyable = null;
                                            liveShapeRef = null;
                                            i5 = 0;
                                            i7 = 0;
                                            z3 = false;
                                            keyable2 = null;
                                            styledText = null;
                                            blendingMode = null;
                                            scene = null;
                                            uuid = null;
                                            map = null;
                                            list2 = null;
                                            elementTag = null;
                                            drawing = null;
                                            map2 = null;
                                            keyableEdgeDecoration = null;
                                            list3 = null;
                                            keyableEdgeDecoration2 = null;
                                            z4 = false;
                                            cameraProperties = null;
                                            l2 = null;
                                            z5 = false;
                                            str2 = null;
                                            str3 = null;
                                            i8 = C1194.f40 ^ 3434;
                                        } else {
                                            sceneElement2 = (SceneElement) objectRef.element;
                                            fillType = sceneElement.getFillType();
                                            sceneElementType = null;
                                            i2 = 0;
                                            i3 = 0;
                                            j2 = 0;
                                            engineState = null;
                                            str = null;
                                            keyableTransform = null;
                                            fillColor = sceneElement.getFillColor();
                                            fillImage = null;
                                            fillVideo = null;
                                            fillGradient = sceneElement.getFillGradient();
                                            textureCropMode = null;
                                            keyableCompoundCubicBSpline = null;
                                            uri = null;
                                            keyable = null;
                                            liveShapeRef = null;
                                            i5 = 0;
                                            i7 = 0;
                                            z3 = false;
                                            keyable2 = null;
                                            styledText = null;
                                            blendingMode = null;
                                            scene = null;
                                            uuid = null;
                                            map = null;
                                            list2 = null;
                                            elementTag = null;
                                            drawing = null;
                                            map2 = null;
                                            keyableEdgeDecoration = null;
                                            list3 = null;
                                            keyableEdgeDecoration2 = null;
                                            z4 = false;
                                            cameraProperties = null;
                                            l2 = null;
                                            z5 = false;
                                            str2 = null;
                                            str3 = null;
                                            i8 = C1172.f18 ^ (-3120);
                                        }
                                    } else if (SceneElementTypeKt.getSupportsIntrinsicFill(r2.getType())) {
                                        sceneElement2 = (SceneElement) objectRef.element;
                                        fillType = sceneElement.getFillType();
                                        sceneElementType = null;
                                        i2 = 0;
                                        i3 = 0;
                                        j2 = 0;
                                        engineState = null;
                                        str = null;
                                        keyableTransform = null;
                                        fillColor = sceneElement.getFillColor();
                                        fillImage = null;
                                        fillVideo = null;
                                        fillGradient = sceneElement.getFillGradient();
                                        textureCropMode = null;
                                        keyableCompoundCubicBSpline = null;
                                        uri = null;
                                        keyable = null;
                                        liveShapeRef = null;
                                        i5 = 0;
                                        i7 = 0;
                                        z3 = false;
                                        keyable2 = null;
                                        styledText = null;
                                        blendingMode = null;
                                        scene = null;
                                        uuid = null;
                                        map = null;
                                        list2 = null;
                                        elementTag = null;
                                        drawing = null;
                                        map2 = null;
                                        keyableEdgeDecoration = null;
                                        list3 = null;
                                        keyableEdgeDecoration2 = null;
                                        z4 = false;
                                        cameraProperties = null;
                                        l2 = null;
                                        z5 = false;
                                        str2 = null;
                                        str3 = null;
                                        i8 = C1193.f39 ^ 3580;
                                    }
                                    objectRef.element = SceneElement.copy$default(sceneElement2, sceneElementType, i2, i3, j2, engineState, str, keyableTransform, fillColor, fillImage, fillVideo, fillGradient, fillType, textureCropMode, keyableCompoundCubicBSpline, uri, keyable, liveShapeRef, i5, i7, z3, keyable2, styledText, blendingMode, scene, uuid, map, list2, elementTag, drawing, map2, keyableEdgeDecoration, list3, keyableEdgeDecoration2, z4, cameraProperties, l2, z5, str2, str3, i8, 127, null);
                                } else if (SceneElementTypeKt.getSupportsMediaFill(r2.getType())) {
                                    sceneElement2 = (SceneElement) objectRef.element;
                                    fillType = sceneElement.getFillType();
                                    fillColor = sceneElement.getFillColor();
                                    fillGradient = sceneElement.getFillGradient();
                                    sceneElementType = null;
                                    i2 = 0;
                                    i3 = 0;
                                    j2 = 0;
                                    engineState = null;
                                    str = null;
                                    keyableTransform = null;
                                    fillImage = sceneElement.getFillImage();
                                    fillVideo = sceneElement.getFillVideo();
                                    textureCropMode = null;
                                    keyableCompoundCubicBSpline = null;
                                    uri = null;
                                    keyable = null;
                                    liveShapeRef = null;
                                    i5 = 0;
                                    i7 = 0;
                                    z3 = false;
                                    keyable2 = null;
                                    styledText = null;
                                    blendingMode = null;
                                    scene = null;
                                    uuid = null;
                                    map = null;
                                    list2 = null;
                                    elementTag = null;
                                    drawing = null;
                                    map2 = null;
                                    keyableEdgeDecoration = null;
                                    list3 = null;
                                    keyableEdgeDecoration2 = null;
                                    z4 = false;
                                    cameraProperties = null;
                                    l2 = null;
                                    z5 = false;
                                    str2 = null;
                                    str3 = null;
                                    i8 = C1185.f31 ^ 3417;
                                    objectRef.element = SceneElement.copy$default(sceneElement2, sceneElementType, i2, i3, j2, engineState, str, keyableTransform, fillColor, fillImage, fillVideo, fillGradient, fillType, textureCropMode, keyableCompoundCubicBSpline, uri, keyable, liveShapeRef, i5, i7, z3, keyable2, styledText, blendingMode, scene, uuid, map, list2, elementTag, drawing, map2, keyableEdgeDecoration, list3, keyableEdgeDecoration2, z4, cameraProperties, l2, z5, str2, str3, i8, 127, null);
                                }
                                Unit unit = Unit.INSTANCE;
                            }
                            Unit unit2 = Unit.INSTANCE;
                            break;
                        case 2:
                            if (r2.getType().getHasBorderAndShadow()) {
                                sceneElement3 = (SceneElement) objectRef.element;
                                stroke = (r2.getType().getHasStroke() && sceneElement.getType().getHasStroke()) ? sceneElement.getStroke() : r2.getStroke();
                                sceneElementType2 = null;
                                i9 = 0;
                                i10 = 0;
                                j3 = 0;
                                engineState2 = null;
                                str4 = null;
                                keyableTransformCopy$default = null;
                                keyable3 = null;
                                uri2 = null;
                                uri3 = null;
                                gradientFill = null;
                                fillType2 = null;
                                textureCropMode2 = null;
                                keyableCompoundCubicBSpline2 = null;
                                uri4 = null;
                                keyable4 = null;
                                liveShapeRef2 = null;
                                i11 = 0;
                                i12 = 0;
                                z6 = false;
                                gain = null;
                                styledTextCopy$default = null;
                                blendingMode2 = null;
                                scene2 = null;
                                uuid2 = null;
                                map3 = null;
                                list4 = null;
                                elementTag2 = null;
                                drawing2 = null;
                                map4 = null;
                                borders = sceneElement.getBorders();
                                dropShadow = sceneElement.getDropShadow();
                                z7 = false;
                                cameraProperties2 = null;
                                l5 = null;
                                z9 = false;
                                str5 = null;
                                str6 = null;
                                i13 = C1184.f30 ^ (-1073741647);
                                i14 = 126;
                                tCopy$default = SceneElement.copy$default(sceneElement3, sceneElementType2, i9, i10, j3, engineState2, str4, keyableTransformCopy$default, keyable3, uri2, uri3, gradientFill, fillType2, textureCropMode2, keyableCompoundCubicBSpline2, uri4, keyable4, liveShapeRef2, i11, i12, z6, gain, styledTextCopy$default, blendingMode2, scene2, uuid2, map3, list4, elementTag2, drawing2, map4, stroke, borders, dropShadow, z7, cameraProperties2, l5, z9, str5, str6, i13, i14, null);
                                objectRef.element = tCopy$default;
                            }
                            Unit unit3 = Unit.INSTANCE;
                            break;
                        case 3:
                            if (r2.getType().getHasBlendingMode()) {
                                SceneElement sceneElement4 = (SceneElement) objectRef.element;
                                sceneElement3 = sceneElement4;
                                sceneElementType2 = null;
                                i9 = 0;
                                i10 = 0;
                                j3 = 0;
                                engineState2 = null;
                                str4 = null;
                                keyable3 = null;
                                uri2 = null;
                                uri3 = null;
                                gradientFill = null;
                                uri4 = null;
                                keyableTransformCopy$default = KeyableTransform.copy$default(sceneElement4.getTransform(), null, null, null, null, 0.0f, 0.0f, sceneElement.getTransform().getOpacity(), null, false, 447, null);
                                fillType2 = null;
                                textureCropMode2 = null;
                                keyableCompoundCubicBSpline2 = null;
                                keyable4 = null;
                                liveShapeRef2 = null;
                                i11 = 0;
                                i12 = 0;
                                z6 = false;
                                gain = null;
                                styledTextCopy$default = null;
                                blendingMode2 = sceneElement.getBlendingMode();
                                scene2 = null;
                                uuid2 = null;
                                map3 = null;
                                list4 = null;
                                elementTag2 = null;
                                drawing2 = null;
                                map4 = null;
                                stroke = null;
                                borders = null;
                                dropShadow = null;
                                z7 = false;
                                cameraProperties2 = null;
                                l5 = null;
                                z9 = false;
                                str5 = null;
                                str6 = null;
                                i15 = -4194544;
                                i16 = C1172.f18;
                                i13 = i16 ^ i15;
                                i14 = 127;
                                tCopy$default = SceneElement.copy$default(sceneElement3, sceneElementType2, i9, i10, j3, engineState2, str4, keyableTransformCopy$default, keyable3, uri2, uri3, gradientFill, fillType2, textureCropMode2, keyableCompoundCubicBSpline2, uri4, keyable4, liveShapeRef2, i11, i12, z6, gain, styledTextCopy$default, blendingMode2, scene2, uuid2, map3, list4, elementTag2, drawing2, map4, stroke, borders, dropShadow, z7, cameraProperties2, l5, z9, str5, str6, i13, i14, null);
                                objectRef.element = tCopy$default;
                            }
                            Unit unit4 = Unit.INSTANCE;
                            break;
                        case 4:
                            if (r2.getType().getHasTransform()) {
                                KeyableTransform transform = ((SceneElement) objectRef.element).getTransform();
                                SceneElement sceneElement5 = (SceneElement) objectRef.element;
                                Keyable<Vector2D> scale = sceneElement.getTransform().getScale();
                                if (!scale.getKeyed() && z2) {
                                    scale = transform.getScale();
                                }
                                Keyable<Vector2D> keyable5 = scale;
                                Keyable<Vector3D> location = sceneElement.getTransform().getLocation();
                                if (!location.getKeyed() && z2) {
                                    location = transform.getLocation();
                                }
                                Keyable<Vector3D> keyable6 = location;
                                Keyable<Float> rotation = sceneElement.getTransform().getRotation();
                                if (!rotation.getKeyed() && z2) {
                                    rotation = transform.getRotation();
                                }
                                Keyable<Float> keyable7 = rotation;
                                Keyable<Vector2D> skew = sceneElement.getTransform().getSkew();
                                if (!skew.getKeyed() && z2) {
                                    skew = transform.getSkew();
                                }
                                Keyable<Vector2D> keyable8 = skew;
                                Keyable<Vector2D> pivot = sceneElement.getTransform().getPivot();
                                if (!pivot.getKeyed() && z2) {
                                    pivot = transform.getPivot();
                                }
                                tCopy$default = SceneElement.copy$default(sceneElement5, null, 0, 0, 0L, null, null, KeyableTransform.copy$default(transform, keyable6, pivot, keyable5, keyable7, 0.0f, 0.0f, null, keyable8, false, 368, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, C1168.f14 ^ (-795), 127, null);
                                objectRef.element = tCopy$default;
                            }
                            Unit unit5 = Unit.INSTANCE;
                            break;
                        case 5:
                            if (r2.getType() == SceneElementType.Text) {
                                SceneElement sceneElement6 = (SceneElement) objectRef.element;
                                sceneElement3 = sceneElement6;
                                sceneElementType2 = null;
                                i9 = 0;
                                i10 = 0;
                                j3 = 0;
                                engineState2 = null;
                                str4 = null;
                                keyableTransformCopy$default = null;
                                keyable3 = null;
                                uri2 = null;
                                uri3 = null;
                                gradientFill = null;
                                fillType2 = null;
                                textureCropMode2 = null;
                                keyableCompoundCubicBSpline2 = null;
                                uri4 = null;
                                keyable4 = null;
                                liveShapeRef2 = null;
                                i11 = 0;
                                i12 = 0;
                                z6 = false;
                                gain = null;
                                blendingMode2 = null;
                                drawing2 = null;
                                styledTextCopy$default = StyledText.copy$default(sceneElement6.getText(), null, sceneElement.getText().getFontSize(), sceneElement.getText().getAlign(), 0, sceneElement.getText().getFont(), 9, null);
                                scene2 = null;
                                uuid2 = null;
                                map3 = null;
                                list4 = null;
                                elementTag2 = null;
                                map4 = null;
                                stroke = null;
                                borders = null;
                                dropShadow = null;
                                z7 = false;
                                cameraProperties2 = null;
                                l5 = null;
                                z9 = false;
                                str5 = null;
                                str6 = null;
                                i15 = 2097240;
                                i16 = C1182.f28;
                                i13 = i16 ^ i15;
                                i14 = 127;
                                tCopy$default = SceneElement.copy$default(sceneElement3, sceneElementType2, i9, i10, j3, engineState2, str4, keyableTransformCopy$default, keyable3, uri2, uri3, gradientFill, fillType2, textureCropMode2, keyableCompoundCubicBSpline2, uri4, keyable4, liveShapeRef2, i11, i12, z6, gain, styledTextCopy$default, blendingMode2, scene2, uuid2, map3, list4, elementTag2, drawing2, map4, stroke, borders, dropShadow, z7, cameraProperties2, l5, z9, str5, str6, i13, i14, null);
                                objectRef.element = tCopy$default;
                            }
                            Unit unit6 = Unit.INSTANCE;
                            break;
                        case 6:
                            if (r2.getType() != SceneElementType.Scene && SceneElementKt.hasAnyAudio(r2)) {
                                sceneElement3 = (SceneElement) objectRef.element;
                                sceneElementType2 = null;
                                i9 = 0;
                                i10 = 0;
                                j3 = 0;
                                engineState2 = null;
                                str4 = null;
                                keyableTransformCopy$default = null;
                                keyable3 = null;
                                uri2 = null;
                                uri3 = null;
                                gradientFill = null;
                                fillType2 = null;
                                textureCropMode2 = null;
                                keyableCompoundCubicBSpline2 = null;
                                uri4 = null;
                                keyable4 = null;
                                liveShapeRef2 = null;
                                i11 = 0;
                                i12 = 0;
                                z6 = false;
                                gain = sceneElement.getGain();
                                styledTextCopy$default = null;
                                blendingMode2 = null;
                                scene2 = null;
                                uuid2 = null;
                                map3 = null;
                                list4 = null;
                                elementTag2 = null;
                                drawing2 = null;
                                map4 = null;
                                stroke = null;
                                borders = null;
                                dropShadow = null;
                                z7 = false;
                                cameraProperties2 = null;
                                l5 = null;
                                z9 = false;
                                str5 = null;
                                str6 = null;
                                i15 = 1048967;
                                i16 = C1181.f27;
                                i13 = i16 ^ i15;
                                i14 = 127;
                                tCopy$default = SceneElement.copy$default(sceneElement3, sceneElementType2, i9, i10, j3, engineState2, str4, keyableTransformCopy$default, keyable3, uri2, uri3, gradientFill, fillType2, textureCropMode2, keyableCompoundCubicBSpline2, uri4, keyable4, liveShapeRef2, i11, i12, z6, gain, styledTextCopy$default, blendingMode2, scene2, uuid2, map3, list4, elementTag2, drawing2, map4, stroke, borders, dropShadow, z7, cameraProperties2, l5, z9, str5, str6, i13, i14, null);
                                objectRef.element = tCopy$default;
                            }
                            Unit unit7 = Unit.INSTANCE;
                            break;
                        case 7:
                            if (r2.getType().getHasVisualEffects()) {
                                this.f8393n.Uo().contains(K.MemberEffects);
                                tCopy$default = SceneElement.copy$default((SceneElement) objectRef.element, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, sceneElement.getVisualEffects(), sceneElement.getVisualEffectOrder(), null, null, null, null, null, null, false, null, null, false, null, null, C1187.f33 ^ (-100664256), 127, null);
                                objectRef.element = tCopy$default;
                            }
                            Unit unit8 = Unit.INSTANCE;
                            break;
                        case 8:
                            Unit unit9 = Unit.INSTANCE;
                            z10 = true;
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                }
            }
            if (z11 && !z10) {
                objectRef.element = p4.ck((SceneElement) objectRef.element, new Function1() { // from class: Je.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Ml.xMQ(r2, (Keyable) obj);
                    }
                });
            }
            sceneHolder.update((SceneElement) objectRef.element);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float KN(float f3, float f4, float f5) {
        return (f5 * f3) / f4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable Uo(SceneElement sceneElement, SceneElement sceneElement2, Keyable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        float fGh = p4.gh(sceneElement, 1.0f);
        float fGh2 = p4.gh(sceneElement, 0.0f);
        final float fGh3 = p4.gh(sceneElement2, 1.0f) - p4.gh(sceneElement2, 0.0f);
        final float f3 = fGh - fGh2;
        return KeyableKt.copyAdjustingTime(sceneElement.getSpeedMap(), new Function1() { // from class: Je.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Float.valueOf(Ml.KN(fGh3, f3, ((Float) obj).floatValue()));
            }
        });
    }

    private final Set mUb(SceneElement sceneElement) {
        U4 u4;
        U4 u5 = U4.f51107r;
        u5.nr(sceneElement.getType().getHasBlendingMode());
        Unit unit = Unit.INSTANCE;
        U4 u6 = U4.f51106o;
        u6.nr(sceneElement.getType().getHasTransform());
        U4 u7 = U4.J2;
        u7.nr(sceneElement.getType().getHasBorderAndShadow());
        U4 u8 = U4.f51105g;
        u8.nr(sceneElement.getType().getHasVisualEffects());
        U4 u9 = U4.f51100O;
        u9.nr(false);
        if (sceneElement.getType() == SceneElementType.Scene || !SceneElementKt.hasAnyAudio(sceneElement)) {
            U4 u10 = U4.f51103Z;
            u10.nr(sceneElement.getType().getHasText());
            u4 = u10;
        } else {
            u4 = U4.f51101S;
        }
        U4 u11 = U4.E2;
        u11.nr(true);
        U4[] u4Arr = new U4[7];
        u4Arr[C1193.f39 ^ (-381)] = u5;
        u4Arr[C1179.f25 ^ (-425)] = u6;
        u4Arr[C1181.f27 ^ (-390)] = u7;
        u4Arr[C1173.f19 ^ 184] = u8;
        u4Arr[C1177.f23 ^ (-407)] = u9;
        u4Arr[C1185.f31 ^ (-733)] = u4;
        u4Arr[C1195.f41 ^ (-588)] = u11;
        return SetsKt.setOf((Object[]) u4Arr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyable xMQ(SceneElement sceneElement, Keyable it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return sceneElement.getSpeedMap();
    }

    @Override // Ja.j
    public void n(SceneElement element, String presetId, SceneElement styleElement, SceneHolder sceneHolder) {
        Intrinsics.checkNotNullParameter(element, "element");
        Intrinsics.checkNotNullParameter(presetId, "presetId");
        Intrinsics.checkNotNullParameter(styleElement, "styleElement");
        Intrinsics.checkNotNullParameter(sceneHolder, "sceneHolder");
        J2(CollectionsKt.listOf(SceneElement.copy$default(element, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, presetId, C1169.f15 ^ (-359), 63, null)), styleElement, mUb(element), sceneHolder, true);
    }

    @Override // Ja.j
    public void rl(List elements, SceneElement styleElement, Set optList, SceneHolder sceneHolder) {
        Intrinsics.checkNotNullParameter(elements, "elements");
        Intrinsics.checkNotNullParameter(styleElement, "styleElement");
        Intrinsics.checkNotNullParameter(optList, "optList");
        Intrinsics.checkNotNullParameter(sceneHolder, "sceneHolder");
        J2(elements, styleElement, optList, sceneHolder, false);
    }
}
