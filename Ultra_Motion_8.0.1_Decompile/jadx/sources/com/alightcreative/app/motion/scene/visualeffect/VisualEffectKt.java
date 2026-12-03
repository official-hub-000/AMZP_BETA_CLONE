package com.alightcreative.app.motion.scene.visualeffect;

import HI0.YzO;
import HI0.gnv;
import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import android.util.LruCache;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.ImageCacheKt;
import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.Keyframe;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.alightcreative.app.motion.scene.userparam.ChoiceInfo;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterKt;
import com.alightcreative.app.motion.scene.userparam.UserParameterValue;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.caoccao.javet.values.primitive.V8ValueBoolean;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kgE.Md;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;
import p078s.C1164;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1172;
import p078s.C1173;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1719;
import yc.S;
import yc.V;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000Ò\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a-\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a\u001f\u0010\u000e\u001a\u00020\r*\u00020\t2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\u000e\u0010\u000f\u001a)\u0010\u0015\u001a\u00020\u0010*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r¢\u0006\u0004\b\u0015\u0010\u0016\u001aA\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0004*\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r¢\u0006\u0004\b\u0015\u0010\u0017\u001a\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u001b\u0010!\u001a\b\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u001e\u001a\u00020\u0005¢\u0006\u0004\b!\u0010\"\u001a%\u0010%\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&\u001a\u0013\u0010'\u001a\b\u0012\u0004\u0012\u00020\t0\u001f¢\u0006\u0004\b'\u0010(\u001a/\u0010'\u001a\b\u0012\u0004\u0012\u00020\t0\u001f2\u0006\u0010*\u001a\u00020)2\u0012\u0010,\u001a\n\u0012\u0006\b\u0001\u0012\u00020)0+\"\u00020)¢\u0006\u0004\b'\u0010-\u001a\u0017\u0010/\u001a\u0004\u0018\u00010\t2\u0006\u0010.\u001a\u00020\u0005¢\u0006\u0004\b/\u00100\u001a!\u00103\u001a\u000202*\u00020\u00002\u0006\u00101\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001¢\u0006\u0004\b3\u00104\u001a\u0013\u00105\u001a\b\u0012\u0004\u0012\u00020\u00050\u001f¢\u0006\u0004\b5\u0010(\u001a%\u00106\u001a\b\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005H\u0002¢\u0006\u0004\b6\u00107\u001a-\u00108\u001a\b\u0012\u0004\u0012\u00020\t0\u001f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b8\u00109\u001a#\u0010=\u001a\u00020\u001b*\u00020\u00002\b\u0010:\u001a\u0004\u0018\u00010\u00052\u0006\u0010<\u001a\u00020;¢\u0006\u0004\b=\u0010>\u001a'\u0010D\u001a\u00020\u00002\b\u0010?\u001a\u0004\u0018\u00010\u00052\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u00020B¢\u0006\u0004\bD\u0010E\u001a\r\u0010G\u001a\u00020F¢\u0006\u0004\bG\u0010H\"8\u0010K\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00010J\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bK\u0010L\" \u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0M8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bN\u0010O\"\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bQ\u0010R\"\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u0010U\"&\u0010W\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0V0M8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010O\"\u0014\u0010X\u001a\u00020P8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bX\u0010R\"\u0014\u0010Y\u001a\u00020S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bY\u0010U\"\u0014\u0010Z\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\bZ\u0010[\"$\u0010\\\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\\\u0010[\u001a\u0004\b]\u0010^\"\u0004\b_\u0010`\"\u001a\u0010a\u001a\b\u0012\u0004\u0012\u00020\u00050V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\ba\u0010b\"\u0014\u0010d\u001a\u00020c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bd\u0010e\"\u0017\u0010h\u001a\u0004\u0018\u00010\t*\u0002028F¢\u0006\u0006\u001a\u0004\bf\u0010g\"\u0017\u0010h\u001a\u0004\u0018\u00010\t*\u00020\u00008F¢\u0006\u0006\u001a\u0004\bf\u0010i\"\u0015\u0010j\u001a\u00020B*\u00020\t8F¢\u0006\u0006\u001a\u0004\bj\u0010k\"\u0015\u0010m\u001a\u00020B*\u00020\t8F¢\u0006\u0006\u001a\u0004\bl\u0010k\"\u001b\u0010q\u001a\b\u0012\u0004\u0012\u00020\u000b0\n*\u00020n8F¢\u0006\u0006\u001a\u0004\bo\u0010p\"\u001b\u0010t\u001a\b\u0012\u0004\u0012\u00020 0\u001f*\u00020\t8F¢\u0006\u0006\u001a\u0004\br\u0010s¨\u0006u"}, d2 = {"Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;", "", "fractionalTime", "durationSeconds", "", "", "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;", "paramsAtTime", "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Ljava/util/Map;", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;", "elementAffinity", "", "affinityFor", "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/Set;)I", "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;", "timing", "presetDuration", "layerDuration", "adjustForTiming", "(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;", "(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Ljava/util/Map;", "Landroid/content/Context;", "context", "assetPath", "", "initVisualEffectPresets", "(Landroid/content/Context;Ljava/lang/String;)V", "effectId", "", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;", "getVisualEffectPresets", "(Ljava/lang/String;)Ljava/util/List;", "LkgE/fuX;", "iapManager", "initVisualEffects", "(Landroid/content/Context;Ljava/lang/String;LkgE/fuX;)V", "getVisualEffects", "()Ljava/util/List;", "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;", "type", "", "types", "(Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;[Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;)Ljava/util/List;", "id", "visualEffectById", "(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "time", "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;", "valueAtTime", "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;", "getPresetLoadErrors", "loadVisualEffectPresets", "(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;", "loadVisualEffects", "(Landroid/content/Context;Ljava/lang/String;LkgE/fuX;)Ljava/util/List;", "namespace", "Lorg/xmlpull/v1/XmlSerializer;", "serializer", "serialize", "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V", "ns", "Lorg/xmlpull/v1/XmlPullParser;", "parser", "", "isPackage", "unserializeVisualEffect", "(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;", "", "nextEffectInstanceId", "()J", "Landroid/util/LruCache;", "Lkotlin/Pair;", "effectParamsCache", "Landroid/util/LruCache;", "", "loadedVisualEffects", "Ljava/util/Map;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "visualEffectsInitState", "Ljava/util/concurrent/atomic/AtomicBoolean;", "Ljava/util/concurrent/CountDownLatch;", "visualEffectsLoaded", "Ljava/util/concurrent/CountDownLatch;", "", "loadedVisualEffectPresets", "visualEffectPresetsInitState", "visualEffectPresetsLoaded", "APP_STRING_PREFIX", "Ljava/lang/String;", "effectSig", "getEffectSig", "()Ljava/lang/String;", "setEffectSig", "(Ljava/lang/String;)V", "presetLoadErrors", "Ljava/util/List;", "Ljava/util/concurrent/atomic/AtomicLong;", "nextEID", "Ljava/util/concurrent/atomic/AtomicLong;", "getEffect", "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "effect", "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;", "isNaturallyTimeDependent", "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z", "getHasWarpEffects", "hasWarpEffects", "Lcom/alightcreative/app/motion/scene/SceneElement;", "getAffinityTypes", "(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/Set;", "affinityTypes", "getPresets", "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;", "presets", "app_productionRelease"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class VisualEffectKt {
    private static final String APP_STRING_PREFIX = "@am:string/";
    private static String effectSig;
    private static final LruCache<Pair<KeyableVisualEffectRef, Float>, Map<String, UserParameterValue>> effectParamsCache = new LruCache<>(C1178.f24 ^ (-560));
    private static final Map<String, VisualEffect> loadedVisualEffects = new LinkedHashMap();
    private static final AtomicBoolean visualEffectsInitState = new AtomicBoolean();
    private static final CountDownLatch visualEffectsLoaded = new CountDownLatch(1);
    private static final Map<String, List<EffectPreset>> loadedVisualEffectPresets = new LinkedHashMap();
    private static final AtomicBoolean visualEffectPresetsInitState = new AtomicBoolean();
    private static final CountDownLatch visualEffectPresetsLoaded = new CountDownLatch(1);
    private static final List<String> presetLoadErrors = new ArrayList();
    private static final AtomicLong nextEID = new AtomicLong(((long) C1193.f39) ^ (-661));

    /* JADX INFO: loaded from: classes9.dex */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EffectPresetTiming.values().length];
            try {
                iArr[EffectPresetTiming.Stretch.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EffectPresetTiming.Extend.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EffectPresetTiming.ExtendMatch.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EffectPresetTiming.Split.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[EffectPresetTiming.Start.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[EffectPresetTiming.End.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VisualEffect _get_affinityTypes_$lambda$2(KeyableVisualEffectRef it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return visualEffectById(it.getId());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    public static final KeyableUserParameterValue adjustForTiming(final KeyableUserParameterValue keyableUserParameterValue, EffectPresetTiming timing, final int i2, final int i3) {
        float fFloatValue;
        List keyframesIfKeyed;
        List keyframesIfKeyed2;
        Intrinsics.checkNotNullParameter(keyableUserParameterValue, "<this>");
        Intrinsics.checkNotNullParameter(timing, "timing");
        Keyable<? extends Object> keyable = UserParameterKt.getKeyable(keyableUserParameterValue);
        if (keyable == null || !keyable.getKeyed()) {
            return keyableUserParameterValue;
        }
        double d2 = i3;
        final float f3 = (float) (d2 / ((double) i2));
        final float f4 = (float) (10.0d / d2);
        Keyable<? extends Object> keyable2 = UserParameterKt.getKeyable(keyableUserParameterValue);
        int i5 = C1166.f12 ^ (-290);
        float fFloatValue2 = 0.0f;
        if (keyable2 == null || (keyframesIfKeyed2 = KeyableKt.getKeyframesIfKeyed(keyable2)) == null) {
            fFloatValue = 0.0f;
        } else {
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframesIfKeyed2, i5));
            Iterator it = keyframesIfKeyed2.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(((Keyframe) it.next()).getTime()));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((Number) obj).floatValue() <= 0.45f) {
                    arrayList2.add(obj);
                }
            }
            Float fMaxOrNull = CollectionsKt.maxOrNull((Iterable<? extends Float>) arrayList2);
            if (fMaxOrNull != null) {
                fFloatValue = fMaxOrNull.floatValue();
            } else {
                fFloatValue = 0.0f;
            }
        }
        int iAdjustForTiming$toPresetMillis = adjustForTiming$toPresetMillis(fFloatValue, i2);
        Keyable<? extends Object> keyable3 = UserParameterKt.getKeyable(keyableUserParameterValue);
        if (keyable3 != null && (keyframesIfKeyed = KeyableKt.getKeyframesIfKeyed(keyable3)) != null) {
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(keyframesIfKeyed, i5));
            Iterator it2 = keyframesIfKeyed.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Float.valueOf(((Keyframe) it2.next()).getTime()));
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList3) {
                if (((Number) obj2).floatValue() >= 0.55f) {
                    arrayList4.add(obj2);
                }
            }
            Float fMinOrNull = CollectionsKt.minOrNull((Iterable<? extends Float>) arrayList4);
            if (fMinOrNull != null) {
                fFloatValue2 = fMinOrNull.floatValue();
            }
        }
        int iAdjustForTiming$toPresetMillis2 = adjustForTiming$toPresetMillis(fFloatValue2, i2);
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        switch (iArr[timing.ordinal()]) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
            case 5:
            case 6:
                if (i3 <= ((iAdjustForTiming$toPresetMillis + (i2 - iAdjustForTiming$toPresetMillis2)) * (C1192.f38 ^ 982)) / (C1187.f33 ^ 987)) {
                    timing = EffectPresetTiming.Stretch;
                }
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        final EffectPresetTiming effectPresetTiming = timing;
        XoT.C.Uo(keyableUserParameterValue, new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.Wre
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.adjustForTiming$lambda$12(effectPresetTiming, i3, i2);
            }
        });
        switch (iArr[effectPresetTiming.ordinal()]) {
            case 1:
                return keyableUserParameterValue;
            case 2:
                return UserParameterKt.copyAdjustingValue(keyableUserParameterValue, new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return Float.valueOf(VisualEffectKt.adjustForTiming$lambda$13(f3, ((Float) obj3).floatValue()));
                    }
                });
            case 3:
                return UserParameterKt.copyAdjustingValue(keyableUserParameterValue, new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return Float.valueOf(VisualEffectKt.adjustForTiming$lambda$14(f3, ((Float) obj3).floatValue()));
                    }
                });
            case 4:
                return UserParameterKt.copyAdjustingTime(keyableUserParameterValue, new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return Float.valueOf(VisualEffectKt.adjustForTiming$lambda$16(i3, i2, keyableUserParameterValue, f4, effectPresetTiming, ((Float) obj3).floatValue()));
                    }
                });
            case 5:
                return UserParameterKt.copyAdjustingTime(keyableUserParameterValue, new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.aC
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return Float.valueOf(VisualEffectKt.adjustForTiming$lambda$17(i2, i3, f4, ((Float) obj3).floatValue()));
                    }
                });
            case 6:
                return UserParameterKt.copyAdjustingTime(keyableUserParameterValue, new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.C
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj3) {
                        return Float.valueOf(VisualEffectKt.adjustForTiming$lambda$18(i3, i2, f4, ((Float) obj3).floatValue()));
                    }
                });
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final Map<String, KeyableUserParameterValue> adjustForTiming(Map<String, KeyableUserParameterValue> map, EffectPresetTiming timing, int i2, int i3) {
        Intrinsics.checkNotNullParameter(map, "<this>");
        Intrinsics.checkNotNullParameter(timing, "timing");
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), adjustForTiming((KeyableUserParameterValue) entry.getValue(), timing, i2, i3));
        }
        return linkedHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String adjustForTiming$lambda$12(EffectPresetTiming effectPresetTiming, int i2, int i3) {
        return "adjustForTiming: " + effectPresetTiming.name() + "   layerDuration=" + i2 + "  presetDuration=" + i3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float adjustForTiming$lambda$13(float f3, float f4) {
        return f3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float adjustForTiming$lambda$14(float f3, float f4) {
        return f3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float adjustForTiming$lambda$16(int i2, final int i3, KeyableUserParameterValue keyableUserParameterValue, float f3, final EffectPresetTiming effectPresetTiming, final float f4) {
        final float fAdjustForTiming$toLayerFraction;
        int iAdjustForTiming$toPresetMillis;
        if (f4 >= 0.45f) {
            if (f4 > 0.55f) {
                iAdjustForTiming$toPresetMillis = i2 - (i3 - adjustForTiming$toPresetMillis(f4, i3));
            } else {
                fAdjustForTiming$toLayerFraction = 0.5f;
            }
            XoT.C.Uo(keyableUserParameterValue, new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.eO
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VisualEffectKt.adjustForTiming$lambda$16$lambda$15(effectPresetTiming, f4, fAdjustForTiming$toLayerFraction, i3);
                }
            });
            return fAdjustForTiming$toLayerFraction;
        }
        iAdjustForTiming$toPresetMillis = adjustForTiming$toPresetMillis(f4, i3);
        fAdjustForTiming$toLayerFraction = adjustForTiming$toLayerFraction(iAdjustForTiming$toPresetMillis, i2, f3);
        XoT.C.Uo(keyableUserParameterValue, new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.eO
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.adjustForTiming$lambda$16$lambda$15(effectPresetTiming, f4, fAdjustForTiming$toLayerFraction, i3);
            }
        });
        return fAdjustForTiming$toLayerFraction;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String adjustForTiming$lambda$16$lambda$15(EffectPresetTiming effectPresetTiming, float f3, float f4, int i2) {
        return "adjustForTiming: " + effectPresetTiming.name() + ":  " + f3 + " -> " + f4 + "  //  " + adjustForTiming$toPresetMillis(f3, i2) + "ms";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float adjustForTiming$lambda$17(int i2, int i3, float f3, float f4) {
        return adjustForTiming$toLayerFraction(adjustForTiming$toPresetMillis(f4, i2), i3, f3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float adjustForTiming$lambda$18(int i2, int i3, float f3, float f4) {
        return adjustForTiming$toLayerFraction(i2 - (i3 - adjustForTiming$toPresetMillis(f4, i3)), i2, f3);
    }

    private static final float adjustForTiming$toLayerFraction(int i2, int i3, float f3) {
        float f4 = (float) (((double) i2) / ((double) i3));
        if (f4 < f3) {
            return 0.0f;
        }
        if (f4 > 1.0f - f3) {
            return 1.0f;
        }
        if (f4 <= 0.5f - f3 || f4 >= f3 + 0.5f) {
            return f4;
        }
        return 0.5f;
    }

    private static final int adjustForTiming$toPresetMillis(float f3, int i2) {
        return MathKt.roundToInt(((double) i2) * ((double) f3));
    }

    public static final int affinityFor(VisualEffect visualEffect, Set<? extends EffectAffinity.Type> elementAffinity) {
        Intrinsics.checkNotNullParameter(visualEffect, "<this>");
        Intrinsics.checkNotNullParameter(elementAffinity, "elementAffinity");
        boolean zIsEmpty = visualEffect.getAffinity().isEmpty();
        int i2 = C1176.f22 ^ 346;
        if (zIsEmpty) {
            return i2;
        }
        Set<EffectAffinity> affinity = visualEffect.getAffinity();
        if (!(affinity instanceof Collection) || !affinity.isEmpty()) {
            for (EffectAffinity effectAffinity : affinity) {
                if (effectAffinity.getStrength() == EffectAffinity.Strength.Required && !elementAffinity.contains(effectAffinity.getType())) {
                    return 0;
                }
            }
        }
        Set<EffectAffinity> affinity2 = visualEffect.getAffinity();
        if ((affinity2 instanceof Collection) && affinity2.isEmpty()) {
            return 1;
        }
        Iterator<T> it = affinity2.iterator();
        while (it.hasNext()) {
            if (elementAffinity.contains(((EffectAffinity) it.next()).getType())) {
                return i2;
            }
        }
        return 1;
    }

    public static final Set<EffectAffinity.Type> getAffinityTypes(SceneElement sceneElement) {
        boolean z2;
        Intrinsics.checkNotNullParameter(sceneElement, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = SequencesKt.mapNotNull(CollectionsKt.asSequence(sceneElement.getVisualEffects().values()), new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.Pl
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VisualEffectKt._get_affinityTypes_$lambda$2((KeyableVisualEffectRef) obj);
            }
        }).iterator();
        while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            if (((VisualEffect) it.next()).getAutoTransform()) {
                z2 = true;
                break;
            }
        }
        if (sceneElement.getType().getHasText()) {
            linkedHashSet.add(EffectAffinity.Type.Text);
        }
        if (sceneElement.getType().getHasFillType() && sceneElement.getFillType() == FillType.MEDIA && (sceneElement.getFillImage() != null || sceneElement.getFillVideo() != null)) {
            linkedHashSet.add(EffectAffinity.Type.Media);
        }
        if (sceneElement.getType() == SceneElementType.Drawing) {
            linkedHashSet.add(EffectAffinity.Type.Freehand);
        }
        if (sceneElement.getType().getHasStroke() && sceneElement.getStroke().getEnabled()) {
            linkedHashSet.add(EffectAffinity.Type.Stroke);
        }
        List<Keyable<? extends Object>> keyableProperties = SceneElementKt.getKeyableProperties(sceneElement);
        if (keyableProperties == null || !keyableProperties.isEmpty()) {
            Iterator<T> it2 = keyableProperties.iterator();
            while (it2.hasNext()) {
                if (((Keyable) it2.next()).getKeyed()) {
                    linkedHashSet.add(EffectAffinity.Type.Animation);
                    break;
                }
            }
        }
        if (sceneElement.getType().getHasTransform() && (sceneElement.getTransform().getLocation().getKeyed() || sceneElement.getTransform().getScale().getKeyed() || sceneElement.getTransform().getRotation().getKeyed() || z2)) {
            linkedHashSet.add(EffectAffinity.Type.TransformAnimation);
        }
        return linkedHashSet;
    }

    public static final VisualEffect getEffect(KeyableVisualEffectRef keyableVisualEffectRef) {
        Intrinsics.checkNotNullParameter(keyableVisualEffectRef, "<this>");
        return visualEffectById(keyableVisualEffectRef.getId());
    }

    public static final VisualEffect getEffect(VisualEffectRef visualEffectRef) {
        Intrinsics.checkNotNullParameter(visualEffectRef, "<this>");
        return visualEffectById(visualEffectRef.getId());
    }

    public static final String getEffectSig() {
        return effectSig;
    }

    public static final boolean getHasWarpEffects(VisualEffect visualEffect) {
        Intrinsics.checkNotNullParameter(visualEffect, "<this>");
        List<S> categories = visualEffect.getCategories();
        if (categories != null && categories.isEmpty()) {
            return false;
        }
        Iterator<T> it = categories.iterator();
        while (it.hasNext()) {
            if (((S) it.next()).n() == 106) {
                return true;
            }
        }
        return false;
    }

    public static final List<String> getPresetLoadErrors() throws InterruptedException {
        visualEffectPresetsLoaded.await();
        return presetLoadErrors;
    }

    public static final List<EffectPreset> getPresets(VisualEffect visualEffect) {
        Intrinsics.checkNotNullParameter(visualEffect, "<this>");
        return getVisualEffectPresets(visualEffect.getId());
    }

    public static final List<EffectPreset> getVisualEffectPresets(String effectId) throws InterruptedException {
        Intrinsics.checkNotNullParameter(effectId, "effectId");
        visualEffectPresetsLoaded.await();
        List<EffectPreset> list = loadedVisualEffectPresets.get(effectId);
        return list == null ? CollectionsKt.emptyList() : list;
    }

    public static final List<VisualEffect> getVisualEffects() {
        visualEffectsLoaded.await();
        return CollectionsKt.toList(loadedVisualEffects.values());
    }

    public static final List<VisualEffect> getVisualEffects(EffectType type, EffectType... types) throws InterruptedException {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(types, "types");
        visualEffectsLoaded.await();
        Collection<VisualEffect> collectionValues = loadedVisualEffects.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((VisualEffect) obj).getType() == type) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int length = types.length;
        for (int i2 = 0; i2 < length; i2 += C1186.f32 ^ (-376)) {
            EffectType effectType = types[i2];
            Collection<VisualEffect> collectionValues2 = loadedVisualEffects.values();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : collectionValues2) {
                if (((VisualEffect) obj2).getType() == effectType) {
                    arrayList3.add(obj2);
                }
            }
            CollectionsKt.addAll(arrayList2, arrayList3);
        }
        return CollectionsKt.plus((Collection) arrayList, (Iterable) arrayList2);
    }

    public static final void initVisualEffectPresets(Context context, final String assetPath) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(assetPath, "assetPath");
        final Context applicationContext = context.getApplicationContext();
        ThreadsKt.thread$default(false, false, null, "visualEffectPresetLoader", 0, new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.Xo
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.initVisualEffectPresets$lambda$25(applicationContext, assetPath);
            }
        }, 23, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit initVisualEffectPresets$lambda$25(Context context, String str) {
        if (visualEffectPresetsInitState.getAndSet(true)) {
            return Unit.INSTANCE;
        }
        Intrinsics.checkNotNull(context);
        List<EffectPreset> listLoadVisualEffectPresets = loadVisualEffectPresets(context, str);
        for (EffectPreset effectPreset : listLoadVisualEffectPresets) {
            Map<String, List<EffectPreset>> map = loadedVisualEffectPresets;
            String effectId = effectPreset.getEffectId();
            List<EffectPreset> arrayList = map.get(effectId);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(effectId, arrayList);
            }
            arrayList.add(effectPreset);
        }
        visualEffectPresetsLoaded.countDown();
        XoT.C.KN("Presets", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.initVisualEffectPresets$lambda$25$lambda$21();
            }
        });
        for (final EffectPreset effectPreset2 : listLoadVisualEffectPresets) {
            final VisualEffect visualEffectVisualEffectById = visualEffectById(effectPreset2.getEffectId());
            XoT.C.KN("Presets", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.qz
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VisualEffectKt.initVisualEffectPresets$lambda$25$lambda$22(effectPreset2, visualEffectVisualEffectById);
                }
            });
        }
        XoT.C.KN("Presets", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.z
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.initVisualEffectPresets$lambda$25$lambda$23();
            }
        });
        for (final EffectPreset effectPreset3 : listLoadVisualEffectPresets) {
            if (!StringsKt.startsWith$default(effectPreset3.getLabel(), APP_STRING_PREFIX, false, 2, (Object) null)) {
                XoT.C.KN("Presets:String", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.QJ
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VisualEffectKt.initVisualEffectPresets$lambda$25$lambda$24(effectPreset3);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String initVisualEffectPresets$lambda$25$lambda$21() {
        return "All presets";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String initVisualEffectPresets$lambda$25$lambda$22(EffectPreset effectPreset, VisualEffect visualEffect) {
        String strN;
        Iy.n localizedStrings;
        String effectId = effectPreset.getEffectId();
        if (visualEffect == null || (localizedStrings = visualEffect.getLocalizedStrings()) == null) {
            strN = null;
        } else {
            Context applicationContext = IvA.n.rl().getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            strN = Iy.w6.n(localizedStrings, applicationContext, visualEffect.getName());
        }
        return "\"" + effectId + "\",\"" + strN + "\",\"" + effectPreset.getId() + "\",\"" + effectPreset.getLabel() + "\",\"" + effectPreset.getShortCode() + "\"";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String initVisualEffectPresets$lambda$25$lambda$23() {
        return "Preset Strings";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String initVisualEffectPresets$lambda$25$lambda$24(EffectPreset effectPreset) {
        String strReplace$default = StringsKt.replace$default(effectPreset.getLabel(), " ", "_", false, 4, (Object) null);
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String lowerCase = strReplace$default.toLowerCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return "<string name=\"effectpreset_" + new Regex("[^A-Za-z0-9_]").replace(lowerCase, "") + "\">" + effectPreset.getLabel() + "</string>";
    }

    public static final void initVisualEffects(final Context context, final String assetPath, final kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(assetPath, "assetPath");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        final Context applicationContext = context.getApplicationContext();
        ThreadsKt.thread$default(false, false, null, "visualEffectsLoader", 0, new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.r
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.initVisualEffects$lambda$37(applicationContext, assetPath, iapManager, context);
            }
        }, 23, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit initVisualEffects$lambda$37(Context context, String str, kgE.fuX fux, Context context2) {
        if (visualEffectsInitState.getAndSet(true)) {
            return Unit.INSTANCE;
        }
        XoT.C.KN("initVisualEffects", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.UGc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.initVisualEffects$lambda$37$lambda$26();
            }
        });
        Intrinsics.checkNotNull(context);
        for (VisualEffect visualEffect : loadVisualEffects(context, str, fux)) {
            loadedVisualEffects.put(visualEffect.getId(), visualEffect);
        }
        visualEffectsLoaded.countDown();
        initVisualEffectPresets(context, str + "/presets");
        final List list = CollectionsKt.toList(loadedVisualEffects.values());
        XoT.C.KN("initVisualEffects", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.Q
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.initVisualEffects$lambda$37$lambda$33(list);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String initVisualEffects$lambda$37$lambda$26() {
        return "Loading visual effects ";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String initVisualEffects$lambda$37$lambda$33(List list) {
        int i2;
        int i3;
        int i5;
        int i7;
        int i8;
        int size = list.size();
        int i9 = 0;
        if (list.isEmpty()) {
            i2 = 0;
        } else {
            Iterator it = list.iterator();
            i2 = 0;
            while (it.hasNext()) {
                if (((VisualEffect) it.next()).getDeprecated() && (i2 = i2 + (C1190.f36 ^ 747)) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        if (list.isEmpty()) {
            i3 = 0;
        } else {
            Iterator it2 = list.iterator();
            i3 = 0;
            while (it2.hasNext()) {
                if (((VisualEffect) it2.next()).getInternal() && (i3 = i3 + (C1173.f19 ^ 186)) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        if (list.isEmpty()) {
            i5 = 0;
        } else {
            Iterator it3 = list.iterator();
            i5 = 0;
            while (it3.hasNext()) {
                if (((VisualEffect) it3.next()).getExperimental() && (i5 = i5 + (C1184.f30 ^ (-177))) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        if (list.isEmpty()) {
            i7 = 0;
        } else {
            Iterator it4 = list.iterator();
            i7 = 0;
            while (it4.hasNext()) {
                VisualEffect visualEffect = (VisualEffect) it4.next();
                if (visualEffect.getType() == EffectType.DRAWING && !visualEffect.getInternal() && !visualEffect.getExperimental() && !visualEffect.getDeprecated() && (i7 = i7 + (C1177.f23 ^ (-404))) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        if (list.isEmpty()) {
            i8 = 0;
        } else {
            Iterator it5 = list.iterator();
            i8 = 0;
            while (it5.hasNext()) {
                VisualEffect visualEffect2 = (VisualEffect) it5.next();
                if (visualEffect2.getType() == EffectType.TEXT && !visualEffect2.getInternal() && !visualEffect2.getExperimental() && !visualEffect2.getDeprecated() && (i8 = i8 + (C1181.f27 ^ (-391))) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        if (!list.isEmpty()) {
            Iterator it6 = list.iterator();
            while (it6.hasNext()) {
                VisualEffect visualEffect3 = (VisualEffect) it6.next();
                if (!visualEffect3.getInternal() && !visualEffect3.getExperimental() && !visualEffect3.getDeprecated() && (i9 = i9 + (C1172.f18 ^ 174)) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        }
        return "total=" + size + " deprecated=" + i2 + " internal=" + i3 + " experimental=" + i5 + " drawing=" + i7 + " text=" + i8 + " usable=" + i9;
    }

    private static final String initVisualEffects$lambda$37$lambda$36$lambda$35(int i2, VisualEffect visualEffect, Context context) {
        return "Effect: " + i2 + "," + Iy.w6.rl(visualEffect.getName(), context) + "," + visualEffect.getName() + "," + visualEffect.getId() + "," + CollectionsKt.joinToString$default(visualEffect.getTags(), "/", null, null, 0, null, null, 62, null) + "," + visualEffect.getType();
    }

    public static final boolean isNaturallyTimeDependent(VisualEffect visualEffect) {
        Intrinsics.checkNotNullParameter(visualEffect, "<this>");
        return !visualEffect.getScripts().isEmpty();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x030e  */
    /* JADX WARN: Code duplicated, block: B:131:0x035d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0376  */
    /* JADX WARN: Code duplicated, block: B:135:0x037e  */
    /* JADX WARN: Code duplicated, block: B:137:0x0397  */
    /* JADX WARN: Code duplicated, block: B:139:0x039d  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:143:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:144:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:215:0x0608  */
    /* JADX WARN: Code duplicated, block: B:218:0x0614  */
    /* JADX WARN: Code duplicated, block: B:246:0x06a5 A[LOOP:13: B:199:0x05d0->B:246:0x06a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x028a  */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x035d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object[], java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object[], java.lang.String[]] */
    private static final List<EffectPreset> loadVisualEffectPresets(Context context, String str) {
        ArrayList arrayList;
        Context context2;
        String str2;
        boolean z2;
        Object next;
        boolean z3;
        boolean z4;
        boolean z5;
        Iterator it;
        ?? r2;
        int i2;
        String[] list;
        List listSorted;
        ArrayList arrayList2;
        Iterator it2;
        String str3;
        boolean z6;
        String str4;
        int i3;
        int i5;
        Map map;
        Pair pair;
        String strReplace;
        String string;
        EffectPresetTiming effectPresetTiming;
        String id;
        StringBuilder sb;
        List listEmptyList;
        String strReplace$default;
        String str5 = str;
        ArrayList arrayList3 = new ArrayList();
        Context contextAz = XoT.fuX.az(context);
        AssetManager assets = context.getAssets();
        String str6 = "";
        Throwable th = null;
        int i7 = 1;
        boolean z7 = false;
        if (assets == null || (list = assets.list(str5)) == null || (listSorted = ArraysKt.sorted(list)) == null) {
            arrayList = arrayList3;
            context2 = contextAz;
            str2 = "";
            z2 = false;
        } else {
            Iterator it3 = listSorted.iterator();
            while (it3.hasNext()) {
                String str7 = (String) it3.next();
                Intrinsics.checkNotNull(str7);
                int i8 = C1177.f23 ^ (-401);
                if (StringsKt.endsWith$default(str7, ".xml", z7, i8, (Object) th)) {
                    InputStream inputStreamM4421 = C1719.m4421(context.getAssets(), new File(new File(str5), str7).getPath());
                    Intrinsics.checkNotNullExpressionValue(inputStreamM4421, "open(...)");
                    InputStreamReader inputStreamReader = new InputStreamReader(inputStreamM4421, Charsets.UTF_8);
                    try {
                        String text = TextStreamsKt.readText(inputStreamReader);
                        CloseableKt.closeFinally(inputStreamReader, th);
                        for (SceneElement sceneElement : SceneSerializerKt.unserializeScene$default(text, false, false, false, 12, null).getElements()) {
                            String label = sceneElement.getLabel();
                            ArrayList arrayList4 = new ArrayList();
                            if (sceneElement.getType() == SceneElementType.Audio || sceneElement.getType() == SceneElementType.Scene) {
                                arrayList2 = arrayList3;
                                contextAz = contextAz;
                                it2 = it3;
                                str3 = str6;
                                z6 = z7;
                                loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, "Audio and Scene elements are not supported in projects use for preset definitions");
                                z7 = z6;
                                it3 = it2;
                                contextAz = contextAz;
                                str6 = str3;
                                i7 = 1;
                                arrayList3 = arrayList2;
                            } else {
                                Map<Long, KeyableVisualEffectRef> visualEffects = sceneElement.getVisualEffects();
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Map.Entry<Long, KeyableVisualEffectRef> entry : visualEffects.entrySet()) {
                                    if (!entry.getValue().getHidden()) {
                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                    }
                                }
                                if (linkedHashMap.size() > i7) {
                                    str4 = "At most one visual effect per layer is allowed in projects use for preset definitions";
                                } else {
                                    KeyableVisualEffectRef keyableVisualEffectRef = (KeyableVisualEffectRef) CollectionsKt.singleOrNull(linkedHashMap.values());
                                    if (keyableVisualEffectRef != null) {
                                        VisualEffect visualEffectVisualEffectById = visualEffectById(keyableVisualEffectRef.getId());
                                        if (visualEffectVisualEffectById == null) {
                                            str4 = "Unknown effect '" + keyableVisualEffectRef.getId() + "'";
                                        } else {
                                            List<String> listSplit = new Regex(";(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)").split(label, i8);
                                            if (listSplit.size() >= i8) {
                                                it2 = it3;
                                                i3 = 0;
                                                i5 = 1;
                                            } else {
                                                it2 = it3;
                                                i3 = 0;
                                                if (StringsKt.contains$default((CharSequence) CollectionsKt.single((List) listSplit), (CharSequence) ":", false, i8, (Object) null)) {
                                                    ?? r9 = new String[i8];
                                                    r9[0] = 0;
                                                    i5 = 1;
                                                    r9[1] = CollectionsKt.single((List) listSplit);
                                                    listSplit = CollectionsKt.listOf((Object[]) r9);
                                                } else {
                                                    i5 = 1;
                                                    ?? r10 = new String[i8];
                                                    r10[0] = CollectionsKt.single((List) listSplit);
                                                    r10[1] = 0;
                                                    listSplit = CollectionsKt.listOf((Object[]) r10);
                                                }
                                            }
                                            String str8 = listSplit.get(i3);
                                            String str9 = listSplit.get(i5);
                                            if (str9 == null) {
                                                map = MapsKt.emptyMap();
                                            } else {
                                                List<String> listSplit2 = new Regex(",(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)").split(str9, i3);
                                                ArrayList arrayList5 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit2, C1168.f14 ^ 848));
                                                Iterator it4 = listSplit2.iterator();
                                                while (it4.hasNext()) {
                                                    arrayList5.add(StringsKt.trim((CharSequence) it4.next()).toString());
                                                }
                                                ArrayList arrayList6 = new ArrayList();
                                                for (Object obj : arrayList5) {
                                                    if (!StringsKt.isBlank((String) obj)) {
                                                        arrayList6.add(obj);
                                                    }
                                                }
                                                ArrayList arrayList7 = new ArrayList();
                                                Iterator it5 = arrayList6.iterator();
                                                while (it5.hasNext()) {
                                                    String str10 = (String) it5.next();
                                                    String[] strArr = new String[1];
                                                    strArr[C1169.f15 ^ 358] = ":";
                                                    List listSplit$default = StringsKt.split$default((CharSequence) str10, strArr, false, C1185.f31 ^ (-732), 2, (Object) null);
                                                    Iterator it6 = it5;
                                                    ArrayList arrayList8 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit$default, C1189.f35 ^ (-167)));
                                                    Iterator it7 = listSplit$default.iterator();
                                                    while (it7.hasNext()) {
                                                        arrayList8.add(StringsKt.trim((CharSequence) it7.next()).toString());
                                                    }
                                                    if (arrayList8.size() != 2) {
                                                        loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, "Layer name format incorrect");
                                                        pair = null;
                                                    } else {
                                                        pair = TuplesKt.to((String) arrayList8.get(0), (String) arrayList8.get(1));
                                                    }
                                                    if (pair != null) {
                                                        arrayList7.add(pair);
                                                    }
                                                    it5 = it6;
                                                }
                                                map = MapsKt.toMap(arrayList7);
                                            }
                                            if (str8 == null || (strReplace$default = StringsKt.replace$default(str8, " ", "_", false, 4, (Object) null)) == null) {
                                                strReplace = null;
                                            } else {
                                                Locale ROOT = Locale.ROOT;
                                                Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
                                                String lowerCase = strReplace$default.toLowerCase(ROOT);
                                                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                                if (lowerCase != null) {
                                                    strReplace = new Regex("[^A-Za-z0-9_]").replace(lowerCase, str6);
                                                } else {
                                                    strReplace = null;
                                                }
                                            }
                                            String str11 = strReplace == null ? null : "@am:string/effectpreset_" + strReplace;
                                            String str12 = (String) map.get("label");
                                            if (str12 != null) {
                                                str11 = str12;
                                            } else if (str11 == null) {
                                                str11 = "unknown";
                                            }
                                            String str13 = (String) map.get("id");
                                            if (str13 == null) {
                                                str13 = strReplace;
                                            }
                                            if (str13 == null) {
                                                loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, "Missing ID");
                                                it3 = it2;
                                                contextAz = contextAz;
                                                i7 = 1;
                                                z7 = false;
                                                i8 = 2;
                                            } else {
                                                str3 = str6;
                                                String strRl = Iy.w6.rl(str11, context);
                                                int i9 = C1172.f18 ^ 173;
                                                String str14 = str11;
                                                ArrayList arrayList9 = arrayList3;
                                                String str15 = str13;
                                                z6 = false;
                                                if (StringsKt.startsWith$default(strRl, "?", false, i9, (Object) null) && str8 != null) {
                                                    str14 = str8;
                                                }
                                                String str16 = (String) map.get("t");
                                                if (str16 != null) {
                                                    Locale ROOT2 = Locale.ROOT;
                                                    Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                                                    String lowerCase2 = str16.toLowerCase(ROOT2);
                                                    Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                                                    if (lowerCase2 != null) {
                                                        string = StringsKt.trim((CharSequence) lowerCase2).toString();
                                                    } else {
                                                        string = null;
                                                    }
                                                } else {
                                                    string = null;
                                                }
                                                if (string != null) {
                                                    switch (string) {
                                                        case "stretch":
                                                            effectPresetTiming = EffectPresetTiming.Stretch;
                                                            if (visualEffectVisualEffectById.getDeprecated()) {
                                                                if (visualEffectVisualEffectById.getInternal()) {
                                                                    id = visualEffectVisualEffectById.getId();
                                                                    sb = new StringBuilder("Use of internal effect '");
                                                                } else {
                                                                    visualEffectVisualEffectById.getExperimental();
                                                                }
                                                                int endTime = sceneElement.getEndTime();
                                                                int startTime = sceneElement.getStartTime();
                                                                Map<String, KeyableUserParameterValue> parameters = keyableVisualEffectRef.getParameters();
                                                                String id2 = keyableVisualEffectRef.getId();
                                                                if (arrayList4.isEmpty()) {
                                                                    listEmptyList = CollectionsKt.emptyList();
                                                                } else {
                                                                    listEmptyList = arrayList4;
                                                                }
                                                                EffectPreset effectPreset = new EffectPreset(str15, str14, "", endTime - startTime, effectPresetTiming, parameters, id2, listEmptyList, str7);
                                                                arrayList2 = arrayList9;
                                                                arrayList2.add(effectPreset);
                                                                i8 = i9;
                                                                break;
                                                            } else {
                                                                id = visualEffectVisualEffectById.getId();
                                                                sb = new StringBuilder("Use of deprecated effect '");
                                                            }
                                                            sb.append(id);
                                                            sb.append("'");
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                            int endTime2 = sceneElement.getEndTime();
                                                            int startTime2 = sceneElement.getStartTime();
                                                            Map<String, KeyableUserParameterValue> parameters2 = keyableVisualEffectRef.getParameters();
                                                            String id3 = keyableVisualEffectRef.getId();
                                                            if (arrayList4.isEmpty()) {
                                                                listEmptyList = CollectionsKt.emptyList();
                                                            } else {
                                                                listEmptyList = arrayList4;
                                                            }
                                                            EffectPreset effectPreset2 = new EffectPreset(str15, str14, "", endTime2 - startTime2, effectPresetTiming, parameters2, id3, listEmptyList, str7);
                                                            arrayList2 = arrayList9;
                                                            arrayList2.add(effectPreset2);
                                                            i8 = i9;
                                                            break;
                                                        case "extend-match":
                                                            effectPresetTiming = EffectPresetTiming.ExtendMatch;
                                                            if (visualEffectVisualEffectById.getDeprecated()) {
                                                                if (visualEffectVisualEffectById.getInternal()) {
                                                                    id = visualEffectVisualEffectById.getId();
                                                                    sb = new StringBuilder("Use of internal effect '");
                                                                } else {
                                                                    visualEffectVisualEffectById.getExperimental();
                                                                }
                                                                int endTime3 = sceneElement.getEndTime();
                                                                int startTime3 = sceneElement.getStartTime();
                                                                Map<String, KeyableUserParameterValue> parameters3 = keyableVisualEffectRef.getParameters();
                                                                String id4 = keyableVisualEffectRef.getId();
                                                                if (arrayList4.isEmpty()) {
                                                                    listEmptyList = CollectionsKt.emptyList();
                                                                } else {
                                                                    listEmptyList = arrayList4;
                                                                }
                                                                EffectPreset effectPreset3 = new EffectPreset(str15, str14, "", endTime3 - startTime3, effectPresetTiming, parameters3, id4, listEmptyList, str7);
                                                                arrayList2 = arrayList9;
                                                                arrayList2.add(effectPreset3);
                                                                i8 = i9;
                                                                break;
                                                            } else {
                                                                id = visualEffectVisualEffectById.getId();
                                                                sb = new StringBuilder("Use of deprecated effect '");
                                                            }
                                                            sb.append(id);
                                                            sb.append("'");
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                            int endTime4 = sceneElement.getEndTime();
                                                            int startTime4 = sceneElement.getStartTime();
                                                            Map<String, KeyableUserParameterValue> parameters4 = keyableVisualEffectRef.getParameters();
                                                            String id5 = keyableVisualEffectRef.getId();
                                                            if (arrayList4.isEmpty()) {
                                                                listEmptyList = CollectionsKt.emptyList();
                                                            } else {
                                                                listEmptyList = arrayList4;
                                                            }
                                                            EffectPreset effectPreset4 = new EffectPreset(str15, str14, "", endTime4 - startTime4, effectPresetTiming, parameters4, id5, listEmptyList, str7);
                                                            arrayList2 = arrayList9;
                                                            arrayList2.add(effectPreset4);
                                                            i8 = i9;
                                                            break;
                                                        case "extend":
                                                            effectPresetTiming = EffectPresetTiming.Extend;
                                                            if (visualEffectVisualEffectById.getDeprecated()) {
                                                                if (visualEffectVisualEffectById.getInternal()) {
                                                                    id = visualEffectVisualEffectById.getId();
                                                                    sb = new StringBuilder("Use of internal effect '");
                                                                } else {
                                                                    visualEffectVisualEffectById.getExperimental();
                                                                }
                                                                int endTime5 = sceneElement.getEndTime();
                                                                int startTime5 = sceneElement.getStartTime();
                                                                Map<String, KeyableUserParameterValue> parameters5 = keyableVisualEffectRef.getParameters();
                                                                String id6 = keyableVisualEffectRef.getId();
                                                                if (arrayList4.isEmpty()) {
                                                                    listEmptyList = CollectionsKt.emptyList();
                                                                } else {
                                                                    listEmptyList = arrayList4;
                                                                }
                                                                EffectPreset effectPreset5 = new EffectPreset(str15, str14, "", endTime5 - startTime5, effectPresetTiming, parameters5, id6, listEmptyList, str7);
                                                                arrayList2 = arrayList9;
                                                                arrayList2.add(effectPreset5);
                                                                i8 = i9;
                                                                break;
                                                            } else {
                                                                id = visualEffectVisualEffectById.getId();
                                                                sb = new StringBuilder("Use of deprecated effect '");
                                                            }
                                                            sb.append(id);
                                                            sb.append("'");
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                            int endTime6 = sceneElement.getEndTime();
                                                            int startTime6 = sceneElement.getStartTime();
                                                            Map<String, KeyableUserParameterValue> parameters6 = keyableVisualEffectRef.getParameters();
                                                            String id7 = keyableVisualEffectRef.getId();
                                                            if (arrayList4.isEmpty()) {
                                                                listEmptyList = CollectionsKt.emptyList();
                                                            } else {
                                                                listEmptyList = arrayList4;
                                                            }
                                                            EffectPreset effectPreset6 = new EffectPreset(str15, str14, "", endTime6 - startTime6, effectPresetTiming, parameters6, id7, listEmptyList, str7);
                                                            arrayList2 = arrayList9;
                                                            arrayList2.add(effectPreset6);
                                                            i8 = i9;
                                                            break;
                                                        case "end":
                                                            effectPresetTiming = EffectPresetTiming.End;
                                                            if (visualEffectVisualEffectById.getDeprecated()) {
                                                                if (visualEffectVisualEffectById.getInternal()) {
                                                                    id = visualEffectVisualEffectById.getId();
                                                                    sb = new StringBuilder("Use of internal effect '");
                                                                } else {
                                                                    visualEffectVisualEffectById.getExperimental();
                                                                }
                                                                int endTime7 = sceneElement.getEndTime();
                                                                int startTime7 = sceneElement.getStartTime();
                                                                Map<String, KeyableUserParameterValue> parameters7 = keyableVisualEffectRef.getParameters();
                                                                String id8 = keyableVisualEffectRef.getId();
                                                                if (arrayList4.isEmpty()) {
                                                                    listEmptyList = CollectionsKt.emptyList();
                                                                } else {
                                                                    listEmptyList = arrayList4;
                                                                }
                                                                EffectPreset effectPreset7 = new EffectPreset(str15, str14, "", endTime7 - startTime7, effectPresetTiming, parameters7, id8, listEmptyList, str7);
                                                                arrayList2 = arrayList9;
                                                                arrayList2.add(effectPreset7);
                                                                i8 = i9;
                                                                break;
                                                            } else {
                                                                id = visualEffectVisualEffectById.getId();
                                                                sb = new StringBuilder("Use of deprecated effect '");
                                                            }
                                                            sb.append(id);
                                                            sb.append("'");
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                            int endTime8 = sceneElement.getEndTime();
                                                            int startTime8 = sceneElement.getStartTime();
                                                            Map<String, KeyableUserParameterValue> parameters8 = keyableVisualEffectRef.getParameters();
                                                            String id9 = keyableVisualEffectRef.getId();
                                                            if (arrayList4.isEmpty()) {
                                                                listEmptyList = CollectionsKt.emptyList();
                                                            } else {
                                                                listEmptyList = arrayList4;
                                                            }
                                                            EffectPreset effectPreset8 = new EffectPreset(str15, str14, "", endTime8 - startTime8, effectPresetTiming, parameters8, id9, listEmptyList, str7);
                                                            arrayList2 = arrayList9;
                                                            arrayList2.add(effectPreset8);
                                                            i8 = i9;
                                                            break;
                                                        case "split":
                                                            effectPresetTiming = EffectPresetTiming.Split;
                                                            if (visualEffectVisualEffectById.getDeprecated()) {
                                                                if (visualEffectVisualEffectById.getInternal()) {
                                                                    id = visualEffectVisualEffectById.getId();
                                                                    sb = new StringBuilder("Use of internal effect '");
                                                                } else {
                                                                    visualEffectVisualEffectById.getExperimental();
                                                                }
                                                                int endTime9 = sceneElement.getEndTime();
                                                                int startTime9 = sceneElement.getStartTime();
                                                                Map<String, KeyableUserParameterValue> parameters9 = keyableVisualEffectRef.getParameters();
                                                                String id10 = keyableVisualEffectRef.getId();
                                                                if (arrayList4.isEmpty()) {
                                                                    listEmptyList = CollectionsKt.emptyList();
                                                                } else {
                                                                    listEmptyList = arrayList4;
                                                                }
                                                                EffectPreset effectPreset9 = new EffectPreset(str15, str14, "", endTime9 - startTime9, effectPresetTiming, parameters9, id10, listEmptyList, str7);
                                                                arrayList2 = arrayList9;
                                                                arrayList2.add(effectPreset9);
                                                                i8 = i9;
                                                                break;
                                                            } else {
                                                                id = visualEffectVisualEffectById.getId();
                                                                sb = new StringBuilder("Use of deprecated effect '");
                                                            }
                                                            sb.append(id);
                                                            sb.append("'");
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                            int endTime10 = sceneElement.getEndTime();
                                                            int startTime10 = sceneElement.getStartTime();
                                                            Map<String, KeyableUserParameterValue> parameters10 = keyableVisualEffectRef.getParameters();
                                                            String id11 = keyableVisualEffectRef.getId();
                                                            if (arrayList4.isEmpty()) {
                                                                listEmptyList = CollectionsKt.emptyList();
                                                            } else {
                                                                listEmptyList = arrayList4;
                                                            }
                                                            EffectPreset effectPreset10 = new EffectPreset(str15, str14, "", endTime10 - startTime10, effectPresetTiming, parameters10, id11, listEmptyList, str7);
                                                            arrayList2 = arrayList9;
                                                            arrayList2.add(effectPreset10);
                                                            i8 = i9;
                                                            break;
                                                        case "start":
                                                            effectPresetTiming = EffectPresetTiming.Start;
                                                            if (visualEffectVisualEffectById.getDeprecated()) {
                                                                if (visualEffectVisualEffectById.getInternal()) {
                                                                    id = visualEffectVisualEffectById.getId();
                                                                    sb = new StringBuilder("Use of internal effect '");
                                                                } else {
                                                                    visualEffectVisualEffectById.getExperimental();
                                                                }
                                                                int endTime11 = sceneElement.getEndTime();
                                                                int startTime11 = sceneElement.getStartTime();
                                                                Map<String, KeyableUserParameterValue> parameters11 = keyableVisualEffectRef.getParameters();
                                                                String id12 = keyableVisualEffectRef.getId();
                                                                if (arrayList4.isEmpty()) {
                                                                    listEmptyList = CollectionsKt.emptyList();
                                                                } else {
                                                                    listEmptyList = arrayList4;
                                                                }
                                                                EffectPreset effectPreset11 = new EffectPreset(str15, str14, "", endTime11 - startTime11, effectPresetTiming, parameters11, id12, listEmptyList, str7);
                                                                arrayList2 = arrayList9;
                                                                arrayList2.add(effectPreset11);
                                                                i8 = i9;
                                                                break;
                                                            } else {
                                                                id = visualEffectVisualEffectById.getId();
                                                                sb = new StringBuilder("Use of deprecated effect '");
                                                            }
                                                            sb.append(id);
                                                            sb.append("'");
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                            int endTime12 = sceneElement.getEndTime();
                                                            int startTime12 = sceneElement.getStartTime();
                                                            Map<String, KeyableUserParameterValue> parameters12 = keyableVisualEffectRef.getParameters();
                                                            String id13 = keyableVisualEffectRef.getId();
                                                            if (arrayList4.isEmpty()) {
                                                                listEmptyList = CollectionsKt.emptyList();
                                                            } else {
                                                                listEmptyList = arrayList4;
                                                            }
                                                            EffectPreset effectPreset12 = new EffectPreset(str15, str14, "", endTime12 - startTime12, effectPresetTiming, parameters12, id13, listEmptyList, str7);
                                                            arrayList2 = arrayList9;
                                                            arrayList2.add(effectPreset12);
                                                            i8 = i9;
                                                            break;
                                                        default:
                                                            loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, "Unknown preset timing '" + string + "'");
                                                            i8 = i9;
                                                            arrayList2 = arrayList9;
                                                            break;
                                                    }
                                                } else {
                                                    effectPresetTiming = EffectPresetTiming.Stretch;
                                                    if (visualEffectVisualEffectById.getDeprecated()) {
                                                        id = visualEffectVisualEffectById.getId();
                                                        sb = new StringBuilder("Use of deprecated effect '");
                                                    } else {
                                                        if (visualEffectVisualEffectById.getInternal()) {
                                                            id = visualEffectVisualEffectById.getId();
                                                            sb = new StringBuilder("Use of internal effect '");
                                                        } else {
                                                            visualEffectVisualEffectById.getExperimental();
                                                        }
                                                        int endTime13 = sceneElement.getEndTime();
                                                        int startTime13 = sceneElement.getStartTime();
                                                        Map<String, KeyableUserParameterValue> parameters13 = keyableVisualEffectRef.getParameters();
                                                        String id14 = keyableVisualEffectRef.getId();
                                                        if (arrayList4.isEmpty()) {
                                                            listEmptyList = CollectionsKt.emptyList();
                                                        } else {
                                                            listEmptyList = arrayList4;
                                                        }
                                                        EffectPreset effectPreset13 = new EffectPreset(str15, str14, "", endTime13 - startTime13, effectPresetTiming, parameters13, id14, listEmptyList, str7);
                                                        arrayList2 = arrayList9;
                                                        arrayList2.add(effectPreset13);
                                                        i8 = i9;
                                                    }
                                                    sb.append(id);
                                                    sb.append("'");
                                                    loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, sb.toString());
                                                    int endTime14 = sceneElement.getEndTime();
                                                    int startTime14 = sceneElement.getStartTime();
                                                    Map<String, KeyableUserParameterValue> parameters14 = keyableVisualEffectRef.getParameters();
                                                    String id15 = keyableVisualEffectRef.getId();
                                                    if (arrayList4.isEmpty()) {
                                                        listEmptyList = CollectionsKt.emptyList();
                                                    } else {
                                                        listEmptyList = arrayList4;
                                                    }
                                                    EffectPreset effectPreset14 = new EffectPreset(str15, str14, "", endTime14 - startTime14, effectPresetTiming, parameters14, id15, listEmptyList, str7);
                                                    arrayList2 = arrayList9;
                                                    arrayList2.add(effectPreset14);
                                                    i8 = i9;
                                                }
                                            }
                                        }
                                    } else {
                                        arrayList2 = arrayList3;
                                        contextAz = contextAz;
                                        it2 = it3;
                                        str3 = str6;
                                        z6 = z7;
                                    }
                                    z7 = z6;
                                    it3 = it2;
                                    contextAz = contextAz;
                                    str6 = str3;
                                    i7 = 1;
                                    arrayList3 = arrayList2;
                                }
                                loadVisualEffectPresets$lambda$46$presetError(str7, label, arrayList4, str4);
                            }
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            CloseableKt.closeFinally(inputStreamReader, th2);
                            throw th3;
                        }
                    }
                }
                z7 = z7;
                it3 = it3;
                contextAz = contextAz;
                str6 = str6;
                th = null;
                i7 = 1;
                arrayList3 = arrayList3;
                str5 = str;
            }
            arrayList = arrayList3;
            context2 = contextAz;
            str2 = str6;
            z2 = z7;
            Unit unit = Unit.INSTANCE;
        }
        String[] strArr2 = new String[7];
        strArr2[C1170.f16 ^ (-149)] = "TO";
        strArr2[C1188.f34 ^ 455] = "AND";
        strArr2[C1179.f25 ^ (-428)] = "OR";
        strArr2[C1175.f21 ^ (-795)] = "OF";
        strArr2[C1173.f19 ^ 191] = "FROM";
        strArr2[C1194.f40 ^ (-752)] = "TO";
        strArr2[C1164.f10 ^ 286] = "THEN";
        List listListOf = CollectionsKt.listOf((Object[]) strArr2);
        List listListOf2 = CollectionsKt.listOf("FU");
        Set<String> set = SequencesKt.toSet(SequencesKt.map(CollectionsKt.asSequence(arrayList), new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return VisualEffectKt.loadVisualEffectPresets$lambda$51((EffectPreset) obj2);
            }
        }));
        ArrayList arrayList10 = new ArrayList();
        boolean z9 = z2;
        for (final String str17 : set) {
            ArrayList<EffectPreset> arrayList11 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (Intrinsics.areEqual(((EffectPreset) obj2).getEffectId(), str17)) {
                    arrayList11.add(obj2);
                }
            }
            ArrayList arrayList12 = new ArrayList();
            for (Object obj3 : arrayList11) {
                EffectPreset effectPreset15 = (EffectPreset) obj3;
                if (arrayList11.isEmpty()) {
                    i2 = z9 ? 1 : 0;
                } else {
                    Iterator it8 = arrayList11.iterator();
                    i2 = z9 ? 1 : 0;
                    while (it8.hasNext()) {
                        if (Intrinsics.areEqual(((EffectPreset) it8.next()).getLabel(), effectPreset15.getLabel()) && (i2 = i2 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                        }
                    }
                }
                if (i2 > 1 ? true : z9 ? 1 : 0) {
                    arrayList12.add(obj3);
                }
            }
            ArrayList arrayList13 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList11, C1164.f10 ^ 274));
            for (EffectPreset effectPreset16 : arrayList11) {
                arrayList13.add(new PresetInfo(effectPreset16, str2, loadVisualEffectPresets$toEnglishUCWords(effectPreset16.getLabel(), context2, listListOf)));
            }
            Context context3 = context2;
            String str18 = str2;
            if (!arrayList12.isEmpty()) {
                List<String> list2 = presetLoadErrors;
                ArrayList arrayList14 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList12, C1177.f23 ^ (-409)));
                Iterator it9 = arrayList12.iterator();
                while (it9.hasNext()) {
                    arrayList14.add(((EffectPreset) it9.next()).getLabel());
                }
                list2.add("Duplicate preset name: effect '" + str17 + "', presets: " + CollectionsKt.joinToString$default(CollectionsKt.toSortedSet(arrayList14), ", ", null, null, 0, null, null, 62, null) + " ");
            }
            XoT.C.KN("PresetCode", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.Ml
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VisualEffectKt.loadVisualEffectPresets$lambda$67$lambda$59(str17);
                }
            });
            Iterator it10 = SequencesKt.onEach(SequencesKt.sequence(new VisualEffectKt$loadVisualEffectPresets$2$3(arrayList13, null)), new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.I28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj4) {
                    return VisualEffectKt.loadVisualEffectPresets$lambda$67$lambda$62((List) obj4);
                }
            }).iterator();
            boolean z10 = z9;
            while (true) {
                if (!it10.hasNext()) {
                    throw new NoSuchElementException("Sequence contains no element matching the predicate.");
                }
                next = it10.next();
                List list3 = (List) next;
                if (arrayList12.isEmpty()) {
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it11 = list3.iterator();
                        boolean z11 = z10;
                        while (true) {
                            if (it11.hasNext()) {
                                PresetInfo presetInfo = (PresetInfo) it11.next();
                                if (list3 != null) {
                                    r2 = z11;
                                    if (!list3.isEmpty()) {
                                        it = list3.iterator();
                                        int i10 = z11 ? 1 : 0;
                                        while (it.hasNext()) {
                                            if (!Intrinsics.areEqual(((PresetInfo) it.next()).getCode(), presetInfo.getCode()) && (i10 = i10 + 1) < 0) {
                                                CollectionsKt.throwCountOverflow();
                                            }
                                        }
                                        r2 = i10;
                                    }
                                } else {
                                    it = list3.iterator();
                                    int i11 = z11 ? 1 : 0;
                                    while (it.hasNext()) {
                                        if (!Intrinsics.areEqual(((PresetInfo) it.next()).getCode(), presetInfo.getCode())) {
                                        }
                                    }
                                    r2 = i11;
                                }
                                z3 = true;
                                if (r2 <= 1 && !listListOf2.contains(presetInfo.getCode())) {
                                    z11 = false;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z3 = true;
                                z5 = true;
                            }
                        }
                    } else {
                        z3 = true;
                        z5 = true;
                    }
                    if (!z5) {
                        z4 = false;
                    }
                    if (z4) {
                        z10 = false;
                    }
                } else {
                    z3 = true;
                }
                z4 = z3;
                if (z4) {
                    z10 = false;
                }
            }
            Iterable<PresetInfo> iterable = (Iterable) next;
            ArrayList arrayList15 = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, C1185.f31 ^ (-724)));
            for (PresetInfo presetInfo2 : iterable) {
                arrayList15.add(EffectPreset.copy$default(presetInfo2.getPreset(), null, null, presetInfo2.getCode(), 0, null, null, null, null, null, 507, null));
            }
            CollectionsKt.addAll(arrayList10, arrayList15);
            context2 = context3;
            str2 = str18;
            z9 = false;
        }
        return arrayList10;
    }

    private static final void loadVisualEffectPresets$lambda$46$presetError(String str, String str2, List<String> list, String str3) {
        presetLoadErrors.add(str + "[\"" + str2 + "\"]: " + str3);
        StringBuilder sb = new StringBuilder("\"");
        sb.append(str2);
        sb.append("\": ");
        sb.append(str3);
        list.add(sb.toString());
        if (C1179.m2214() <= 0) {
            System.out.println(Float.parseFloat(C1164.m2143("9BgZW9")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String loadVisualEffectPresets$lambda$51(EffectPreset it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getEffectId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String loadVisualEffectPresets$lambda$67$lambda$59(String str) {
        return "Finding code for effect: " + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadVisualEffectPresets$lambda$67$lambda$62(final List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        XoT.C.KN("PresetCode", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.s4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.loadVisualEffectPresets$lambda$67$lambda$62$lambda$61(it);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String loadVisualEffectPresets$lambda$67$lambda$62$lambda$61(List list) {
        return "Candidate! " + CollectionsKt.joinToString$default(list, ",", null, null, 0, null, new Function1() { // from class: com.alightcreative.app.motion.scene.visualeffect.l3D
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VisualEffectKt.loadVisualEffectPresets$lambda$67$lambda$62$lambda$61$lambda$60((PresetInfo) obj);
            }
        }, 30, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence loadVisualEffectPresets$lambda$67$lambda$62$lambda$61$lambda$60(PresetInfo it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getCode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<PresetInfo> loadVisualEffectPresets$lambda$67$updateCodes(List<PresetInfo> list) {
        String strTake;
        int i2 = C1175.f21 ^ (-788);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, i2));
        for (PresetInfo presetInfo : list) {
            int size = presetInfo.getWords().size();
            int i3 = C1194.f40 ^ (-745);
            if (size >= i3) {
                List listTake = CollectionsKt.take(presetInfo.getWords(), i3);
                ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listTake, i2));
                Iterator it = listTake.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Character.valueOf(StringsKt.first((String) it.next())));
                }
                strTake = CollectionsKt.joinToString$default(arrayList2, "", null, null, 0, null, null, 62, null);
            } else {
                strTake = StringsKt.take((String) CollectionsKt.first((List) presetInfo.getWords()), i3);
            }
            arrayList.add(PresetInfo.copy$default(presetInfo, null, strTake, null, 5, null));
        }
        return arrayList;
    }

    private static final List<String> loadVisualEffectPresets$toEnglishUCWords(String str, Context context, List<String> list) {
        Intrinsics.checkNotNull(context);
        String strRl = Iy.w6.rl(str, context);
        if (!StringsKt.startsWith$default(strRl, "?", false, 2, (Object) null)) {
            str = strRl;
        }
        Locale ROOT = Locale.ROOT;
        Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
        String upperCase = str.toUpperCase(ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        String[] strArr = new String[1];
        strArr[C1175.f21 ^ (-794)] = " ";
        List listSplit$default = StringsKt.split$default((CharSequence) upperCase, strArr, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSplit$default, C1166.f12 ^ (-290)));
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            arrayList.add(new Regex("[^A-Z0-9]").replace((String) it.next(), jhotmBbwMbr.JHjBuPWITh));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!StringsKt.isBlank((String) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (!list.contains((String) obj2)) {
                arrayList3.add(obj2);
            }
        }
        return arrayList3;
    }

    private static final List<VisualEffect> loadVisualEffects(Context context, String str, kgE.fuX fux) throws NoSuchAlgorithmException {
        String[] list;
        List<String> listSorted;
        Collection collectionEmptyList;
        List<ChoiceInfo> choices;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = "AMVESIG".getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        messageDigest.update(bytes);
        new Regex("[^A-Za-z,0-9(){}_.+\\]\\[\\-*@#$=]");
        new Regex("[^A-Za-z]");
        AssetManager assets = context.getAssets();
        if (assets != null && (list = assets.list(str)) != null && (listSorted = ArraysKt.sorted(list)) != null) {
            for (String str2 : listSorted) {
                Intrinsics.checkNotNull(str2);
                UserParameter.Selector selector = null;
                if (StringsKt.endsWith$default(str2, ".xml", false, C1167.f13 ^ 803, (Object) null)) {
                    InputStream inputStreamM4421 = C1719.m4421(context.getAssets(), new File(new File(str), str2).getPath());
                    Intrinsics.checkNotNullExpressionValue(inputStreamM4421, "open(...)");
                    Charset charset = Charsets.UTF_8;
                    InputStreamReader inputStreamReader = new InputStreamReader(inputStreamM4421, charset);
                    try {
                        String text = TextStreamsKt.readText(inputStreamReader);
                        CloseableKt.closeFinally(inputStreamReader, null);
                        byte[] bytes2 = text.getBytes(charset);
                        Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                        messageDigest.update(bytes2);
                        Uri uri = Uri.parse("file:///android_asset/" + str);
                        Intrinsics.checkNotNullExpressionValue(uri, "parse(...)");
                        final VisualEffect visualEffectLoadVisualEffects$fixTags = loadVisualEffects$fixTags(VisualEffectParserKt.visualEffectFromXml(text, uri, fux));
                        if (linkedHashSet.contains(visualEffectLoadVisualEffects$fixTags.getId())) {
                            throw new IllegalStateException("Duplicate effect id: '" + visualEffectLoadVisualEffects$fixTags.getId() + "'");
                        }
                        linkedHashSet.add(visualEffectLoadVisualEffects$fixTags.getId());
                        String name = visualEffectLoadVisualEffects$fixTags.getName();
                        String desc = visualEffectLoadVisualEffects$fixTags.getDesc();
                        String[] strArr = new String[2];
                        strArr[C1188.f34 ^ 454] = name;
                        strArr[C1183.f29 ^ (-395)] = desc;
                        List listListOf = CollectionsKt.listOf((Object[]) strArr);
                        List<UserParameter> parameters = visualEffectLoadVisualEffects$fixTags.getParameters();
                        ArrayList arrayList2 = new ArrayList();
                        for (UserParameter userParameter : parameters) {
                            UserParameter.StaticText staticText = userParameter instanceof UserParameter.StaticText ? (UserParameter.StaticText) userParameter : null;
                            String text2 = staticText != null ? staticText.getText() : null;
                            if (text2 != null) {
                                arrayList2.add(text2);
                            }
                        }
                        List<UserParameter> parameters2 = visualEffectLoadVisualEffects$fixTags.getParameters();
                        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(parameters2, C1192.f38 ^ 946));
                        Iterator<T> it = parameters2.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(((UserParameter) it.next()).getLabel());
                        }
                        List<UserParameter> parameters3 = visualEffectLoadVisualEffects$fixTags.getParameters();
                        ArrayList arrayList4 = new ArrayList();
                        for (UserParameter userParameter2 : parameters3) {
                            UserParameter.Selector selector2 = userParameter2 instanceof UserParameter.Selector ? (UserParameter.Selector) userParameter2 : selector;
                            if (selector2 == null || (choices = selector2.getChoices()) == null) {
                                collectionEmptyList = CollectionsKt.emptyList();
                            } else {
                                collectionEmptyList = new ArrayList(CollectionsKt.collectionSizeOrDefault(choices, C1194.f40 ^ (-737)));
                                Iterator<T> it2 = choices.iterator();
                                while (it2.hasNext()) {
                                    collectionEmptyList.add(((ChoiceInfo) it2.next()).getLabel());
                                }
                            }
                            CollectionsKt.addAll(arrayList4, collectionEmptyList);
                            selector = null;
                        }
                        List listPlus = CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) listListOf, (Iterable) arrayList2), (Iterable) arrayList3), (Iterable) arrayList4);
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj : listPlus) {
                            if (StringsKt.startsWith$default((String) obj, APP_STRING_PREFIX, false, C1166.f12 ^ (-298), (Object) null)) {
                                arrayList5.add(obj);
                            }
                        }
                        final ArrayList arrayList6 = new ArrayList();
                        for (Object obj2 : arrayList5) {
                            if (context.getResources().getIdentifier(StringsKt.drop((String) obj2, C1166.f12 ^ (-289)), "string", context.getPackageName()) == 0) {
                                arrayList6.add(obj2);
                            }
                        }
                        if (!arrayList6.isEmpty() && !visualEffectLoadVisualEffects$fixTags.getInternal()) {
                            if (!visualEffectLoadVisualEffects$fixTags.getExperimental()) {
                                throw new IllegalStateException("Missing strings in effect '" + visualEffectLoadVisualEffects$fixTags.getId() + "': " + CollectionsKt.joinToString$default(arrayList6, ",", null, null, 0, null, null, 62, null) + ".");
                            }
                            XoT.C.KN("loadVisualEffects", new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.o
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return VisualEffectKt.loadVisualEffects$lambda$85$lambda$76(visualEffectLoadVisualEffects$fixTags, arrayList6);
                                }
                            });
                        }
                        arrayList.add(visualEffectLoadVisualEffects$fixTags);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(inputStreamReader, th);
                            throw th2;
                        }
                    }
                }
            }
        }
        byte[] bArrDigest = messageDigest.digest();
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        effectSig = gnv.o(bArrDigest);
        return arrayList;
    }

    private static final VisualEffect loadVisualEffects$fixTags(VisualEffect visualEffect) {
        List<V> tags = visualEffect.getTags();
        ArrayList arrayList = new ArrayList();
        for (Object obj : tags) {
            V v2 = (V) obj;
            if (v2 != V.MembersOnly && v2 != V.Raster) {
                arrayList.add(obj);
            }
        }
        return VisualEffect.copy$default(visualEffect, null, null, null, null, null, null, null, null, null, null, false, false, false, null, null, CollectionsKt.plus((Collection) CollectionsKt.plus((Collection) arrayList, (Iterable) (!visualEffect.getShaderGroups().isEmpty() ? CollectionsKt.listOf(V.Raster) : CollectionsKt.emptyList())), (Iterable) (Md.n().contains(visualEffect.getId()) ? CollectionsKt.listOf(V.MembersOnly) : CollectionsKt.emptyList())), null, null, null, null, 0, null, false, 0.0f, false, 33521663, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String loadVisualEffects$lambda$85$lambda$76(VisualEffect visualEffect, List list) {
        return "Missing strings in experimental effect '" + visualEffect.getId() + "': " + CollectionsKt.joinToString$default(list, ",", null, null, 0, null, null, 62, null) + ".";
    }

    private static final String loadVisualEffects$lambda$85$lambda$77(VisualEffect visualEffect) {
        return "Tag mismatch in '" + visualEffect.getId() + "': 'Raster' prohibited";
    }

    private static final String loadVisualEffects$lambda$85$lambda$78(VisualEffect visualEffect) {
        return "Tag mismatch in '" + visualEffect.getId() + "': 'Raster' required";
    }

    private static final String loadVisualEffects$lambda$85$lambda$79(VisualEffect visualEffect) {
        return "Tag mismatch in '" + visualEffect.getId() + "': 'MembersOnly' prohibited";
    }

    private static final String loadVisualEffects$lambda$85$lambda$80(VisualEffect visualEffect) {
        return "Tag mismatch in '" + visualEffect.getId() + "': 'MembersOnly' required";
    }

    private static final String loadVisualEffects$lambda$85$lambda$81(VisualEffect visualEffect) {
        return "Tag mismatch in '" + visualEffect.getId() + "': 'Text' prohibited";
    }

    private static final String loadVisualEffects$lambda$85$lambda$82(VisualEffect visualEffect) {
        return "Tag mismatch in '" + visualEffect.getId() + "': 'Text' required";
    }

    private static final String loadVisualEffects$lambda$85$lambda$84$lambda$83(VisualEffect visualEffect, String str) {
        return "Effect has hard-coded string: '" + visualEffect.getId() + "' / '" + str + "'";
    }

    public static final long nextEffectInstanceId() {
        return nextEID.incrementAndGet();
    }

    public static final Map<String, UserParameterValue> paramsAtTime(final KeyableVisualEffectRef keyableVisualEffectRef, final float f3, final float f4) {
        Intrinsics.checkNotNullParameter(keyableVisualEffectRef, "<this>");
        return (Map) ImageCacheKt.getOrPut(effectParamsCache, TuplesKt.to(keyableVisualEffectRef, Float.valueOf(f3)), new Function0() { // from class: com.alightcreative.app.motion.scene.visualeffect.c
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VisualEffectKt.paramsAtTime$lambda$0(keyableVisualEffectRef, f3, f4);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map paramsAtTime$lambda$0(KeyableVisualEffectRef keyableVisualEffectRef, float f3, float f4) {
        Map<String, UserParameter> mapEmptyMap;
        Map<String, KeyableUserParameterValue> parameters = keyableVisualEffectRef.getParameters();
        VisualEffect visualEffectVisualEffectById = visualEffectById(keyableVisualEffectRef.getId());
        if (visualEffectVisualEffectById == null || (mapEmptyMap = visualEffectVisualEffectById.getParamsById()) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return UserParameterKt.atTimeAccum(parameters, f3, f4, mapEmptyMap);
    }

    public static final void serialize(KeyableVisualEffectRef keyableVisualEffectRef, String str, XmlSerializer serializer) {
        Intrinsics.checkNotNullParameter(keyableVisualEffectRef, "<this>");
        Intrinsics.checkNotNullParameter(serializer, "serializer");
        serializer.startTag(str, "effect");
        serializer.attribute(str, "id", keyableVisualEffectRef.getId());
        if (keyableVisualEffectRef.getHidden()) {
            YzO.nr(serializer, str, "hidden", true);
        }
        YzO.nr(serializer, str, "locallyApplied", keyableVisualEffectRef.getLocallyApplied());
        for (Map.Entry<String, KeyableUserParameterValue> entry : keyableVisualEffectRef.getParameters().entrySet()) {
            UserParameterKt.serialize(entry.getValue(), str, serializer, entry.getKey());
        }
        serializer.endTag(str, "effect");
    }

    public static final void setEffectSig(String str) {
        effectSig = str;
        if (C1193.m2283() >= 0) {
            System.out.println(Float.valueOf(C1195.m2291("3BlTrctENLeRQEESx9ViSjyRyW")));
        }
    }

    public static final KeyableVisualEffectRef unserializeVisualEffect(String str, XmlPullParser parser, boolean z2) {
        boolean zN;
        List<UserParameter> parameters;
        KeyableUserParameterValue defaultKeyableUserParameterValue;
        Intrinsics.checkNotNullParameter(parser, "parser");
        int i2 = C1169.f15 ^ 356;
        parser.require(i2, str, "effect");
        String attributeValue = parser.getAttributeValue(str, "id");
        if (attributeValue == null) {
            throw new XmlPullParserException("id missing: " + parser.getPositionDescription());
        }
        String attributeValue2 = parser.getAttributeValue(str, "hidden");
        String str2 = V8ValueBoolean.FALSE;
        if (attributeValue2 == null) {
            attributeValue2 = V8ValueBoolean.FALSE;
        }
        boolean zN2 = Ge.j.n(attributeValue2);
        if (z2) {
            zN = false;
        } else {
            String attributeValue3 = parser.getAttributeValue(str, "locallyApplied");
            if (attributeValue3 != null) {
                str2 = attributeValue3;
            }
            zN = Ge.j.n(str2);
        }
        boolean z3 = zN;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (parser.next() != 3) {
            if (parser.getEventType() == i2) {
                int depth = parser.getDepth();
                String name = parser.getName();
                Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                if (Intrinsics.areEqual(name, "property")) {
                    Pair<String, KeyableUserParameterValue> pairUnserializeUserParameterValue = UserParameterKt.unserializeUserParameterValue(str, parser, z2);
                    linkedHashMap.put(pairUnserializeUserParameterValue.component1(), pairUnserializeUserParameterValue.component2());
                } else {
                    YzO.J2(parser);
                }
                if (parser.getEventType() != 3 || parser.getDepth() != depth) {
                    throw new IllegalStateException("Did not consume all tag contents");
                }
            }
        }
        VisualEffect visualEffectVisualEffectById = visualEffectById(attributeValue);
        if (visualEffectVisualEffectById != null && (parameters = visualEffectVisualEffectById.getParameters()) != null) {
            for (UserParameter userParameter : parameters) {
                if (!linkedHashMap.containsKey(userParameter.getName()) && (defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(userParameter)) != null) {
                    linkedHashMap.put(userParameter.getName(), defaultKeyableUserParameterValue);
                }
            }
        }
        return new KeyableVisualEffectRef(attributeValue, nextEffectInstanceId(), linkedHashMap, 0, zN2, z3, null, 72, null);
    }

    public static final VisualEffectRef valueAtTime(KeyableVisualEffectRef keyableVisualEffectRef, float f3, float f4) {
        Map<String, UserParameter> mapEmptyMap;
        Intrinsics.checkNotNullParameter(keyableVisualEffectRef, "<this>");
        String id = keyableVisualEffectRef.getId();
        Map<String, KeyableUserParameterValue> parameters = keyableVisualEffectRef.getParameters();
        VisualEffect visualEffectVisualEffectById = visualEffectById(keyableVisualEffectRef.getId());
        if (visualEffectVisualEffectById == null || (mapEmptyMap = visualEffectVisualEffectById.getParamsById()) == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        return new VisualEffectRef(id, UserParameterKt.atTimeAccum(parameters, f3, f4, mapEmptyMap), keyableVisualEffectRef.getRenderGroup(), keyableVisualEffectRef.getDisabledRenderGroups());
    }

    public static final VisualEffect visualEffectById(String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        visualEffectsLoaded.await();
        return loadedVisualEffects.get(id);
    }
}
