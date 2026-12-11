package myobfuscated.p1728r4;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.media3.common.MediaItem;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.internal.U;
import com.facebook.internal.instrument.InstrumentData$Type;
import com.facebook.y;
import com.google.common.collect.ImmutableList;
import com.ironsource.C4;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserMiniAppData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.HookConfig;
import com.picsart.chooser.ItemLoaded;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.CollageParams;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.MediaChooserMode;
import com.picsart.chooser.media.MultiChooserConfig;
import com.picsart.chooser.media.VideoParams;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import com.picsart.chooser.media.challenge.ChallengeAlbum;
import com.picsart.chooser.media.grid.presenter.GridCollageFragment;
import com.picsart.chooser.media.topitems.TopItemsParams;
import com.picsart.chooser.media.topitems.TopRibbonParams;
import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.effect.core.TargetType;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.ChannelsEnum;
import com.picsart.studio.apiv3.model.InviteUser;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tool.fit.FitItem;
import com.picsart.studio.editor.tool.fit.Mode;
import com.picsart.studio.editor.tool.fit.l;
import com.picsart.studio.editor.tool.fit.n;
import com.picsart.studio.share.UserInvitationAPI;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.json.internal.WriteMode;
import myobfuscated.A2.m;
import myobfuscated.C2.C3041o;
import myobfuscated.Rk0.j;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1293l2.E;
import myobfuscated.p1293l2.InterfaceC4628l;
import myobfuscated.p1695qd.f;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.d;
import myobfuscated.p1829sY.k;
import myobfuscated.p1850sl0.C5222p0;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.T;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1937u1.p;
import myobfuscated.p1939u2.M;
import myobfuscated.p1939u2.g0;
import myobfuscated.p1982ue.c;
import myobfuscated.p2011v1.i;
import myobfuscated.p2027vC.h;
import myobfuscated.p2038vR.w1;
import myobfuscated.p203Jk.e;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.ul0.B;
import myobfuscated.ul0.r;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements d, b {
    public static final boolean A0(AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "<this>");
        return abstractC5251u.k();
    }

    public static final boolean B0(ItemLoaded itemLoaded) {
        j.j(itemLoaded, "<this>");
        if (itemLoaded.getC()) {
            return itemLoaded.getC().length() == 0 || j.e(itemLoaded.getC(), "picsart");
        }
        return false;
    }

    public static final boolean C0(ItemLoaded itemLoaded) {
        j.j(itemLoaded, "<this>");
        return itemLoaded.getW() == SourceType.SHOP;
    }

    public static final boolean D0(AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "<this>");
        return abstractC5251u.j() == SourceType.SHOP;
    }

    public static final c E0(File file) {
        InstrumentData$Type instrumentData$Type;
        j.j(file, X3.i.b);
        c cVar = new c();
        String name = file.getName();
        j.i(name, "file.name");
        cVar.a = name;
        if (u.D0(name, "crash_log_", false)) {
            instrumentData$Type = InstrumentData$Type.CrashReport;
        } else if (u.D0(name, "shield_log_", false)) {
            instrumentData$Type = InstrumentData$Type.CrashShield;
        } else if (u.D0(name, "thread_check_log_", false)) {
            instrumentData$Type = InstrumentData$Type.ThreadCheck;
        } else if (u.D0(name, "analysis_log_", false)) {
            instrumentData$Type = InstrumentData$Type.Analysis;
        } else {
            instrumentData$Type = u.D0(name, "anr_log_", false) ? InstrumentData$Type.AnrReport : InstrumentData$Type.Unknown;
        }
        cVar.b = instrumentData$Type;
        JSONObject jSONObjectR = myobfuscated.p1729r40.j.R(name);
        if (jSONObjectR != null) {
            cVar.g = Long.valueOf(jSONObjectR.optLong(C4.a.d, 0L));
            cVar.d = jSONObjectR.optString(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, null);
            cVar.e = jSONObjectR.optString("reason", null);
            cVar.f = jSONObjectR.optString("callstack", null);
            cVar.c = jSONObjectR.optJSONArray("feature_names");
        }
        return cVar;
    }

    public static float F0(ImmutableList immutableList, androidx.media3.common.a aVar) {
        int i = aVar.z;
        int i2 = aVar.v;
        int i3 = aVar.u;
        int i4 = i % 180;
        int i5 = i4 == 0 ? i3 : i2;
        int i6 = i4 == 0 ? i2 : i3;
        float f = 0.0f;
        for (int i7 = 0; i7 < immutableList.size(); i7++) {
            InterfaceC4628l interfaceC4628l = (InterfaceC4628l) immutableList.get(i7);
            if (!(interfaceC4628l instanceof M)) {
                return -1.0f;
            }
            M m = (M) interfaceC4628l;
            if (interfaceC4628l instanceof g0) {
                float f2 = ((g0) interfaceC4628l).a;
                if (f2 % 90.0f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    return -1.0f;
                }
                f += f2;
                float f3 = f % 180.0f;
                i5 = f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? i3 : i2;
                i6 = f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? i2 : i3;
            } else if (!m.g(i5, i6)) {
                return -1.0f;
            }
        }
        float f4 = f % 360.0f;
        if (f4 % 90.0f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f4;
        }
        return -1.0f;
    }

    public static final C3041o G() {
        return myobfuscated.vl0.d.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ChooserOpenConfig G0(PreselectedAlbumConfig preselectedAlbumConfig, MediaChooserTouchPoint mediaChooserTouchPoint) {
        j.j(mediaChooserTouchPoint, "touchPoint");
        ChallengeAlbum challengeAlbum = null;
        boolean z = false;
        MediaContentType mediaContentType = null;
        MediaContentType mediaContentType2 = null;
        MultiChooserConfig multiChooserConfig = null;
        String str = null;
        StickerItemLoaded stickerItemLoaded = null;
        Parcelable parcelable = null;
        TopItemsParams topItemsParams = null;
        TopRibbonParams topRibbonParams = null;
        Bundle bundle = null;
        String str2 = null;
        VideoParams videoParams = null;
        return R(new MediaChooserConfig(mediaChooserTouchPoint, false, 0 == true ? 1 : 0, mediaContentType, mediaContentType2, new AlbumChooserConfig(challengeAlbum, z, false, preselectedAlbumConfig, 31), multiChooserConfig, str, stickerItemLoaded, parcelable, topItemsParams, topRibbonParams, bundle, str2, videoParams, null, 262110), null, null, 6);
    }

    public static Uri H(Uri uri, Map map) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build();
    }

    public static final ChooserOpenConfig H0(MediaChooserTouchPoint mediaChooserTouchPoint, boolean z) {
        j.j(mediaChooserTouchPoint, "touchPoint");
        return R(new MediaChooserConfig(mediaChooserTouchPoint, z, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 262140), null, null, 6);
    }

    public static final ChooserOpenConfig I() {
        return R(new MediaChooserConfig(null, true, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 262141), ChooserTabType.BACKGROUNDS, null, 4);
    }

    public static final ChooserOpenConfig I0() {
        return new ChooserOpenConfig(ConfigType.MEDIA, false, false, 0, false, false, false, null, null, false, null, null, null, false, 262142);
    }

    public static final c J(String str, String str2) {
        c cVar = new c();
        cVar.b = InstrumentData$Type.AnrReport;
        Context contextA = y.a();
        String str3 = null;
        try {
            PackageInfo packageInfo = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0);
            if (packageInfo != null) {
                str3 = packageInfo.versionName;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        cVar.d = str3;
        cVar.e = str;
        cVar.f = str2;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() / ((long) 1000));
        cVar.g = lValueOf;
        StringBuffer stringBuffer = new StringBuffer("anr_log_");
        stringBuffer.append(String.valueOf(lValueOf));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        j.i(string, "StringBuffer()\n         …)\n            .toString()");
        cVar.a = string;
        return cVar;
    }

    public static ChooserOpenConfig J0(MediaChooserConfig mediaChooserConfig, int i) {
        return new ChooserOpenConfig(ConfigType.MEDIA, true, true, i, false, false, false, ChooserTabType.ALBUMS, mediaChooserConfig, false, null, null, null, false, 261744);
    }

    public static final c K(Throwable th, InstrumentData$Type instrumentData$Type) {
        String str;
        j.j(instrumentData$Type, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        c cVar = new c();
        cVar.b = instrumentData$Type;
        Context contextA = y.a();
        Throwable th2 = null;
        try {
            PackageInfo packageInfo = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0);
            str = packageInfo == null ? null : packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        cVar.d = str;
        cVar.e = th.getCause() == null ? th.toString() : String.valueOf(th.getCause());
        JSONArray jSONArray = new JSONArray();
        while (th != null && th != th2) {
            StackTraceElement[] stackTrace = th.getStackTrace();
            j.i(stackTrace, "t.stackTrace");
            for (StackTraceElement stackTraceElement : stackTrace) {
                jSONArray.put(stackTraceElement.toString());
            }
            th2 = th;
            th = th.getCause();
        }
        cVar.f = jSONArray.toString();
        Long lValueOf = Long.valueOf(System.currentTimeMillis() / ((long) 1000));
        cVar.g = lValueOf;
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(instrumentData$Type.getLogPrefix());
        stringBuffer.append(String.valueOf(lValueOf));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        j.i(string, "StringBuffer().append(t.…ppend(\".json\").toString()");
        cVar.a = string;
        return cVar;
    }

    public static GridCollageFragment K0() {
        return new GridCollageFragment();
    }

    public static LinkedHashMap L(String... strArr) {
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Odd number of key and Value");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i = 0; i < strArr.length; i += 2) {
            linkedHashMap.put(strArr[i], strArr[i + 1]);
        }
        return linkedHashMap;
    }

    public static Uri M(Uri uri, String... strArr) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        for (String str : strArr) {
            builderBuildUpon.appendEncodedPath(str);
        }
        return builderBuildUpon.build();
    }

    public static boolean N(i[] iVarArr, i[] iVarArr2) {
        if (iVarArr == null || iVarArr2 == null || iVarArr.length != iVarArr2.length) {
            return false;
        }
        for (int i = 0; i < iVarArr.length; i++) {
            i iVar = iVarArr[i];
            char c = iVar.a;
            i iVar2 = iVarArr2[i];
            if (c != iVar2.a || iVar.b.length != iVar2.b.length) {
                return false;
            }
        }
        return true;
    }

    public static void N0(InputConnection inputConnection, EditorInfo editorInfo, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static void O(Object obj) {
        obj.getClass();
    }

    public static void P(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static final ChooserOpenConfig Q(MediaChooserConfig mediaChooserConfig, ChooserTabType chooserTabType, ChooserMiniAppData chooserMiniAppData) {
        j.j(chooserTabType, "preSelectedTab");
        return new ChooserOpenConfig(ConfigType.MEDIA, false, false, 0, false, false, false, chooserTabType, mediaChooserConfig, false, null, null, chooserMiniAppData, false, 196222);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ChooserOpenConfig Q0(Parcelable parcelable, int i, String str, Bundle bundle, int i2) {
        String str2 = (i2 & 4) != 0 ? null : str;
        Bundle bundleL = (i2 & 16) != 0 ? s.l() : bundle;
        MediaChooserTouchPoint mediaChooserTouchPoint = MediaChooserTouchPoint.REPLAY;
        j.j(parcelable, "editHistoryExtras");
        j.j(mediaChooserTouchPoint, "touchPoint");
        ConfigType configType = ConfigType.MEDIA;
        boolean z = false;
        boolean z2 = true;
        boolean z3 = i > 1;
        ChooserTabType chooserTabType = ChooserTabType.ALBUMS;
        MediaChooserMode mediaChooserMode = MediaChooserMode.REPLAY;
        MediaContentType mediaContentType = MediaContentType.PHOTO;
        AlbumChooserConfig albumChooserConfig = new AlbumChooserConfig(null, false, false, null, 59);
        if (i <= 0) {
            z2 = false;
        }
        return new ChooserOpenConfig(configType, false, z3, i, false, false, z, chooserTabType, new MediaChooserConfig(mediaChooserTouchPoint, false, mediaChooserMode, mediaContentType, null, albumChooserConfig, null, str2, null, parcelable, new TopItemsParams((String) null, z2, (List) null, 10), null, bundleL, null, null, null, 206290), true, null, 0 == true ? 1 : 0, null, false, 261170);
    }

    public static /* synthetic */ ChooserOpenConfig R(MediaChooserConfig mediaChooserConfig, ChooserTabType chooserTabType, ChooserMiniAppData chooserMiniAppData, int i) {
        if ((i & 2) != 0) {
            chooserTabType = ChooserTabType.ALBUMS;
        }
        if ((i & 4) != 0) {
            chooserMiniAppData = null;
        }
        return Q(mediaChooserConfig, chooserTabType, chooserMiniAppData);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final TargetType R0(Fragment fragment) {
        TargetType targetTypeI0;
        h hVar = fragment instanceof h ? (h) fragment : null;
        if (hVar == null || (targetTypeI0 = hVar.getV0()) == null) {
            throw new IllegalArgumentException(fragment.getClass().getName().concat(" need implement HasTarget"));
        }
        return targetTypeI0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ChooserOpenConfig S(MediaChooserMode mediaChooserMode, List list, TopRibbonParams topRibbonParams, String str, Bundle bundle, int i, CollageParams collageParams) {
        j.j(mediaChooserMode, X3.a.t);
        j.j(list, "selectedItems");
        boolean z = false;
        MediaContentType mediaContentType = null;
        AlbumChooserConfig albumChooserConfig = null;
        StickerItemLoaded stickerItemLoaded = null;
        Parcelable parcelable = null;
        TopItemsParams topItemsParams = null;
        String str2 = null;
        HookConfig hookConfig = null;
        ChooserMiniAppData chooserMiniAppData = null;
        return new ChooserOpenConfig(ConfigType.MEDIA, z, true, i, false, false, false, ChooserTabType.ALBUMS, new MediaChooserConfig(MediaChooserTouchPoint.COLLAGE, z, mediaChooserMode, MediaContentType.PHOTO, mediaContentType, albumChooserConfig, new MultiChooserConfig(list, 31), str, stickerItemLoaded, parcelable, topItemsParams, topRibbonParams, bundle, str2, null, collageParams, 105906), false, 0 == true ? 1 : 0, hookConfig, chooserMiniAppData, false, 261746);
    }

    public static void S0(w1 w1Var, String str) {
        w1Var.d = str;
    }

    public static /* synthetic */ ChooserOpenConfig T(MediaChooserMode mediaChooserMode, List list, TopRibbonParams topRibbonParams, String str, Bundle bundle, int i, int i2) {
        if ((i2 & 32) != 0) {
            i = 10;
        }
        return S(mediaChooserMode, list, topRibbonParams, str, bundle, i, null);
    }

    public static void T0(f fVar, long j) {
        if (!(j >= 0)) {
            throw new IllegalArgumentException();
        }
        while (j > 0) {
            long jSkip = fVar.skip(j);
            if (jSkip <= 0) {
                if (fVar.read() == -1) {
                    return;
                } else {
                    jSkip = 1;
                }
            }
            j -= jSkip;
        }
    }

    public static final myobfuscated.p1754rX.b U(myobfuscated.p1754rX.a... aVarArr) {
        return new myobfuscated.p1754rX.b(aVarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ChooserOpenConfig U0() {
        boolean z = false;
        MediaChooserMode mediaChooserMode = null;
        MediaContentType mediaContentType = null;
        MediaContentType mediaContentType2 = null;
        AlbumChooserConfig albumChooserConfig = null;
        MultiChooserConfig multiChooserConfig = null;
        String str = null;
        StickerItemLoaded stickerItemLoaded = null;
        HookConfig hookConfig = null;
        TopItemsParams topItemsParams = null;
        TopRibbonParams topRibbonParams = null;
        Bundle bundle = null;
        String str2 = null;
        VideoParams videoParams = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        return new ChooserOpenConfig(ConfigType.STICKER, false, false, 0 == true ? 1 : 0, z2, z3, z4, 0 == true ? 1 : 0, new MediaChooserConfig(MediaChooserTouchPoint.VIDEO_ADD_STICKER, z, mediaChooserMode, mediaContentType, mediaContentType2, albumChooserConfig, multiChooserConfig, str, stickerItemLoaded, hookConfig, topItemsParams, topRibbonParams, bundle, str2, videoParams, null, 262142), z5, 0 == true ? 1 : 0, hookConfig, 0 == true ? 1 : 0, false, 261886);
    }

    public static ChooserOpenConfig V(ChooserOpenConfig chooserOpenConfig) {
        j.j(chooserOpenConfig, "<this>");
        MediaChooserConfig mediaChooserConfig = chooserOpenConfig.i;
        return ChooserOpenConfig.b(chooserOpenConfig, null, false, false, 0, null, MediaChooserConfig.b(mediaChooserConfig, null, null, mediaChooserConfig.i, 261887), null, null, 261887);
    }

    public static final e V0(m mVar) {
        Pair pair = new Pair(EventParam.EDITOR_SID.getValue(), (String) mVar.b);
        Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), (String) mVar.c);
        Pair pair3 = new Pair(EventParam.SOURCE.getValue(), (String) mVar.d);
        Pair pair4 = new Pair(EventParam.ACTION.getValue(), (String) mVar.e);
        String value = EventParam.MODE.getValue();
        myobfuscated.Ag0.c cVar = (myobfuscated.Ag0.c) mVar.g;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, pair4, new Pair(value, (String) cVar.d), new Pair(EventParam.AUTO_BRUSH_USED.getValue(), Boolean.valueOf(cVar.a)), new Pair(EventParam.SHOP_PACKAGE_ID.getValue(), (String) mVar.f));
        Integer num = (Integer) cVar.b;
        if (num != null) {
            linkedHashMapI.put(EventParam.BLUR_VALUE.getValue(), Integer.valueOf(num.intValue()));
        }
        String str = (String) cVar.c;
        if (str != null) {
            linkedHashMapI.put(EventParam.PROPORTION.getValue(), str);
        }
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) cVar.e;
        if (jVar != null) {
            linkedHashMapI.put(EventParam.BACKGROUND_SETTINGS.getValue(), jVar);
        }
        myobfuscated.p294Oi.e eVar = (myobfuscated.p294Oi.e) cVar.f;
        if (eVar != null) {
            linkedHashMapI.put(EventParam.SHADOW_SETTINGS.getValue(), eVar);
        }
        myobfuscated.p294Oi.e eVar2 = (myobfuscated.p294Oi.e) cVar.g;
        if (eVar2 != null) {
            linkedHashMapI.put(EventParam.USED_CONTENT.getValue(), eVar2);
        }
        String str2 = (String) cVar.h;
        if (str2 != null) {
            linkedHashMapI.put(EventParam.FILL_FIT.getValue(), str2);
        }
        return new e("edit_square_fit_apply", linkedHashMapI);
    }

    public static final myobfuscated.p1889tM.c W(myobfuscated.p1889tM.c cVar) {
        Object obj;
        myobfuscated.p1921tl0.y yVar;
        myobfuscated.p1889tM.b bVar = myobfuscated.p1889tM.c.Companion;
        if (cVar == null || (obj = (List) cVar.a) == null) {
            obj = EmptyList.INSTANCE;
        }
        if (cVar == null || (yVar = cVar.c) == null) {
            yVar = myobfuscated.p1715qu.a.a;
        }
        boolean z = cVar != null ? cVar.b : false;
        bVar.getClass();
        return myobfuscated.p1889tM.b.a(obj, z, yVar);
    }

    public static final e W0(m mVar) {
        Pair pair = new Pair(EventParam.EDITOR_SID.getValue(), (String) mVar.b);
        Pair pair2 = new Pair(EventParam.ORIGIN.getValue(), (String) mVar.c);
        Pair pair3 = new Pair(EventParam.SOURCE.getValue(), (String) mVar.d);
        String value = EventParam.MODE.getValue();
        myobfuscated.Ag0.c cVar = (myobfuscated.Ag0.c) mVar.g;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, new Pair(value, (String) cVar.d));
        String str = (String) cVar.c;
        if (str != null) {
            linkedHashMapI.put(EventParam.PROPORTION.getValue(), str);
        }
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) cVar.e;
        if (jVar != null) {
            linkedHashMapI.put(EventParam.BACKGROUND_SETTINGS.getValue(), jVar);
        }
        myobfuscated.p294Oi.e eVar = (myobfuscated.p294Oi.e) cVar.f;
        if (eVar != null) {
            linkedHashMapI.put(EventParam.SHADOW_SETTINGS.getValue(), eVar);
        }
        return new e("edit_square_fit_item_try", linkedHashMapI);
    }

    public static float[] X(float[] fArr, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static final e X0(String str, String str2, String str3) {
        return new e("edit_top_menu_item_click", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), "square_fit"), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.ITEM.getValue(), str3)));
    }

    public static myobfuscated.p695cT.b Y(Context context) {
        Resources resources = context.getResources();
        j.i(resources, "getResources(...)");
        return new myobfuscated.p695cT.b(resources);
    }

    public static final void Y0(BackgroundType backgroundType, n nVar, com.picsart.studio.editor.tool.fit.c cVar, l lVar) {
        Integer num = (Integer) nVar.K4().d();
        int iIntValue = num != null ? num.intValue() : -1;
        switch (backgroundType == null ? -1 : myobfuscated.p1829sY.i.b[backgroundType.ordinal()]) {
            case -1:
            case 3:
            case 4:
            case 5:
            case 6:
                cVar.g(-1);
                lVar.g(-1);
                return;
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
                cVar.g(iIntValue);
                lVar.g(-1);
                return;
            case 2:
                lVar.g(iIntValue);
                cVar.g(-1);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7 A[SYNTHETIC] */
    public static i[] Z(String str) {
        int i;
        String strTrim;
        float[] fArrX;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i3, i4).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrX = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = i2;
                                    int i6 = 1;
                                    while (i6 < length) {
                                        int i7 = i2;
                                        int i8 = i7;
                                        int i9 = i8;
                                        int i10 = i9;
                                        for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                            char cCharAt2 = strTrim.charAt(i11);
                                            if (cCharAt2 == ' ') {
                                                i7 = 0;
                                                i9 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i7 = 0;
                                                        i9 = 1;
                                                        break;
                                                    case '-':
                                                        if (i11 == i6 || i7 != 0) {
                                                            i7 = 0;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                                if (i6 < i11) {
                                                    fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                                    i5++;
                                                }
                                                if (i10 != 0) {
                                                    i6 = i11;
                                                } else {
                                                    i6 = i11 + 1;
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        if (i10 != 0) {
                                            i6 = i11;
                                        } else {
                                            i6 = i11 + 1;
                                        }
                                        i2 = 0;
                                    }
                                    fArrX = X(fArr, i5);
                                    i2 = 0;
                                } catch (NumberFormatException e) {
                                    throw new RuntimeException(myobfuscated.A7.b.p("error in parsing \"", strTrim, "\""), e);
                                }
                            }
                            arrayList.add(new i(strTrim.charAt(i2), fArrX));
                        }
                        i3 = i4;
                        i4++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i4++;
            }
            strTrim = str.substring(i3, i4).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrX = new float[i2];
                } else {
                    fArrX = new float[i2];
                }
                arrayList.add(new i(strTrim.charAt(i2), fArrX));
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new i(str.charAt(i3), new float[0]));
        }
        return (i[]) arrayList.toArray(new i[i]);
    }

    public static final void Z0(Mode mode, n nVar, k kVar) {
        boolean zE = myobfuscated.p890fD.a.E((Boolean) nVar.G4().d());
        boolean zE2 = j.e(nVar.F4().d(), Boolean.TRUE);
        kVar.g = mode;
        switch (mode == null ? -1 : myobfuscated.p1829sY.i.a[mode.ordinal()]) {
            case -1:
            case 6:
            case 7:
            case 8:
            case 9:
                zE = false;
                break;
            case 0:
            default:
                throw new NoWhenBranchMatchedException();
            case 1:
            case 2:
                break;
            case 3:
            case 4:
            case 5:
                zE = nVar.Q4() && !zE2;
                break;
        }
        kVar.i = zE;
        kVar.a();
    }

    public static Path a0(String str) {
        Path path = new Path();
        try {
            i.b(Z(str), path);
            return path;
        } catch (RuntimeException e) {
            throw new RuntimeException("Error in parsing ".concat(str), e);
        }
    }

    public static final LayerDrawable a1(Resources resources) {
        ThreadLocal threadLocal = p.a;
        Drawable drawableA = myobfuscated.p1937u1.i.a(resources, R.drawable.ic_wrapping_handle, null);
        if (drawableA != null) {
            return new LayerDrawable(new Drawable[]{drawableA, new myobfuscated.Ti0.c(new myobfuscated.p1736rB.b(20))});
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public static i[] b0(i[] iVarArr) {
        i[] iVarArr2 = new i[iVarArr.length];
        for (int i = 0; i < iVarArr.length; i++) {
            iVarArr2[i] = new i(iVarArr[i]);
        }
        return iVarArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final myobfuscated.p1921tl0.l b1(AbstractC5304b abstractC5304b, Object obj, myobfuscated.p1573ol0.k kVar) {
        j.j(abstractC5304b, "json");
        j.j(kVar, "serializer");
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        new r(abstractC5304b, new myobfuscated.p1012h10.e(ref$ObjectRef, 3), 1).q(kVar, obj);
        T t = ref$ObjectRef.element;
        if (t != 0) {
            return (myobfuscated.p1921tl0.l) t;
        }
        j.r("result");
        throw null;
    }

    public static final void c0(AbstractC5304b abstractC5304b, U u, myobfuscated.p1573ol0.k kVar, Object obj) {
        j.j(kVar, "serializer");
        WriteMode writeMode = WriteMode.OBJ;
        myobfuscated.p1921tl0.p[] pVarArr = new myobfuscated.p1921tl0.p[WriteMode.getEntries().size()];
        j.j(writeMode, X3.a.t);
        new B(abstractC5304b.a.e ? new myobfuscated.ul0.m(u, abstractC5304b) : new myobfuscated.FE.a(u), abstractC5304b, writeMode, pVarArr).q(kVar, obj);
    }

    public static final ChooserOpenConfig f0(ChooserTabType chooserTabType) {
        j.j(chooserTabType, "preSelectedTab");
        return new ChooserOpenConfig(ConfigType.FONT, false, false, 0, false, false, false, chooserTabType, null, false, null, null, null, false, 262014);
    }

    public static void g0(Context context, String str, ChannelsEnum channelsEnum, String str2, String str3, String str4, String str5, InviteUser inviteUser, myobfuscated.L30.f fVar) {
        if (context == null) {
            return;
        }
        if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) myobfuscated.p577ai.s.n(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class))).b()) {
            fVar.d();
            return;
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar.q("invite_flow_version", str5);
        jVar.q("channel", channelsEnum.getName());
        jVar.q("android_url", channelsEnum.getUrlAndroid());
        jVar.q("ios_url", channelsEnum.getUrlIos());
        jVar.q("app_name", context.getString(R.string.app_full_name));
        jVar.q("from_source", str);
        jVar.q("invite_flow_sid", str4);
        jVar.q("source", "android");
        jVar.q("inviter_id", str3);
        jVar2.q("type", channelsEnum.getType());
        if (channelsEnum.getName().equals(ChannelsEnum.MESSENGER.getName())) {
            jVar2.q("og_image_url", "https://cdn152.picsart.com/228059148046900.png");
        }
        if (inviteUser != null) {
            if (!TextUtils.isEmpty(inviteUser.getInvateeName())) {
                jVar2.q("invitee_name", inviteUser.getInvateeName());
            }
            if (!TextUtils.isEmpty(inviteUser.getEmail())) {
                jVar2.q("invitee_email", inviteUser.getInvateeName());
            }
            if (!TextUtils.isEmpty(inviteUser.getPhone())) {
                jVar2.q("invitee_phone", inviteUser.getPhone());
            }
            if (!TextUtils.isEmpty(inviteUser.getPhotoId())) {
                jVar2.q("photo_id", inviteUser.getPhotoId());
            }
        }
        jVar.n("invite_data", jVar2);
        try {
            ((UserInvitationAPI) ((myobfuscated.p691cN.b) myobfuscated.p577ai.s.n(context, myobfuscated.p691cN.b.class)).a(UserInvitationAPI.class, myobfuscated.p552aN.c.h)).userInvitation(jVar).enqueue(new myobfuscated.p1717qw.a(7, fVar, str2));
        } catch (Exception unused) {
            fVar.d();
        }
    }

    public static List h0(JobScheduler jobScheduler) {
        j.j(jobScheduler, "jobScheduler");
        List<JobInfo> allPendingJobs = jobScheduler.getAllPendingJobs();
        j.i(allPendingJobs, "jobScheduler.allPendingJobs");
        return allPendingJobs;
    }

    public static final myobfuscated.p294Oi.j i0(boolean z, String str, String str2, String str3, String str4, Boolean bool) {
        if (!z || str == null) {
            return null;
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(EventParam.TOUCHPOINT.getValue(), str);
        if (str.equals(Card.RENDER_TYPE_CAROUSEL)) {
            if (str2 != null) {
                jVar.q(EventParam.ITEM.getValue(), str2);
            }
            if (str3 != null) {
                jVar.q(EventParam.CATEGORY.getValue(), str3);
            }
        }
        if (str4 != null) {
            jVar.q(EventParam.CUSTOM_TYPE.getValue(), str4);
        }
        jVar.o(Boolean.valueOf(bool != null ? bool.booleanValue() : false), EventParam.IS_PREMIUM.getValue());
        return jVar;
    }

    public static final int j0(MediaItemLoaded mediaItemLoaded) {
        j.j(mediaItemLoaded, "<this>");
        int i = myobfuscated.p1853so.U.b[mediaItemLoaded.u.ordinal()];
        if (i == 1 || i == 2 || i != 3) {
            return 0;
        }
        return mediaItemLoaded.G;
    }

    public static long k0(myobfuscated.p1993uk.a aVar) {
        myobfuscated.p1918tk.b bVarA = aVar.a.a();
        if (bVarA == null) {
            bVarA = new myobfuscated.p1918tk.b(null, System.currentTimeMillis());
        }
        return bVarA.a;
    }

    public static String l0(Context context, MediaItem mediaItem) {
        C4638w c4638w = mediaItem.b;
        if (c4638w == null) {
            return null;
        }
        String str = c4638w.b;
        Uri uri = c4638w.a;
        if (str == null) {
            if (Objects.equals(uri.getScheme(), "content")) {
                return context.getContentResolver().getType(uri);
            }
            String path = uri.getPath();
            if (path == null) {
                return null;
            }
            int iLastIndexOf = path.lastIndexOf(".");
            if (iLastIndexOf >= 0) {
                if (iLastIndexOf < path.length() - 1) {
                    String strS = myobfuscated.p890fD.a.S(path.substring(iLastIndexOf + 1));
                    strS.getClass();
                    switch (strS) {
                        case "arw":
                        case "cr2":
                        case "k25":
                        case "raw":
                            return "image/raw";
                        case "bmp":
                        case "dib":
                            return "image/bmp";
                        case "gif":
                            return "image/gif";
                        case "ico":
                            return "image/x-icon";
                        case "jfi":
                        case "jif":
                        case "jpe":
                        case "jpg":
                        case "jfif":
                        case "jpeg":
                            return "image/jpeg";
                        case "png":
                            return "image/png";
                        case "svg":
                        case "svgz":
                            return "image/svg+xml";
                        case "tif":
                        case "tiff":
                            return "image/tiff";
                        case "avif":
                            return "image/avif";
                        case "heic":
                            return "image/heic";
                        case "heif":
                            return "image/heif";
                        case "webp":
                            return "image/webp";
                        default:
                            return null;
                    }
                }
            }
        }
        return str;
    }

    public static Object m0(Intent intent, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return myobfuscated.s1.k.c(intent, str, cls);
        }
        Parcelable parcelableExtra = intent.getParcelableExtra(str);
        if (cls.isInstance(parcelableExtra)) {
            return parcelableExtra;
        }
        return null;
    }

    public static int n0(String str) {
        int iG = E.g(str);
        if (iG == 4) {
            return 2;
        }
        return iG;
    }

    public static final Resource o0(AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "<this>");
        return new Resource(abstractC5251u.j().getValue(), abstractC5251u.f(), abstractC5251u.a.getValue(), abstractC5251u.h(), abstractC5251u.k(), abstractC5251u.b(), abstractC5251u.e());
    }

    public static final myobfuscated.B9.j p0(AbstractC5304b abstractC5304b) {
        j.j(abstractC5304b, "<this>");
        return abstractC5304b.c;
    }

    public static Serializable q0(Intent intent, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return myobfuscated.s1.k.d(intent, str, cls);
        }
        Serializable serializableExtra = intent.getSerializableExtra(str);
        if (cls.isInstance(serializableExtra)) {
            return serializableExtra;
        }
        return null;
    }

    public static final myobfuscated.p294Oi.e r0(FitItem fitItem) {
        if (fitItem == null || !fitItem.C0 || fitItem.k3() == 0) {
            return null;
        }
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        EventParam eventParam = EventParam.NAME;
        jVar.q(eventParam.getValue(), EventParam.SHADOW_BLUR_AMOUNT.getValue());
        EventParam eventParam2 = EventParam.VALUE;
        jVar.p(Integer.valueOf(myobfuscated.Tk0.a.b(fitItem.z0)), eventParam2.getValue());
        eVar.o(jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.p(Integer.valueOf(fitItem.k3()), D.t(EventParam.SHADOW_OPACITY, jVar2, eventParam.getValue(), eventParam2));
        eVar.o(jVar2);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.p(Float.valueOf(fitItem.A0), D.t(EventParam.SHADOW_HORIZONTAL_POSITION, jVar3, eventParam.getValue(), eventParam2));
        eVar.o(jVar3);
        myobfuscated.p294Oi.j jVar4 = new myobfuscated.p294Oi.j();
        jVar4.p(Float.valueOf(fitItem.B0), D.t(EventParam.SHADOW_VERTICAL_POSITION, jVar4, eventParam.getValue(), eventParam2));
        eVar.o(jVar4);
        myobfuscated.p294Oi.j jVar5 = new myobfuscated.p294Oi.j();
        jVar5.q(D.t(EventParam.SHADOW_COLOR, jVar5, eventParam.getValue(), eventParam2), myobfuscated.Cl0.b.u(fitItem.y0));
        eVar.o(jVar5);
        return eVar;
    }

    public static final String s0(MediaItemLoaded mediaItemLoaded) {
        j.j(mediaItemLoaded, "<this>");
        SourceType sourceType = mediaItemLoaded.z;
        if (sourceType == SourceType.UNSPLASH) {
            return sourceType.getValue();
        }
        return null;
    }

    public static final myobfuscated.p294Oi.e t0(String str, String str2, String str3, boolean z) {
        if (str == null || str2 == null) {
            return null;
        }
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q(EventParam.ID.getValue(), str);
        jVar.o(Boolean.valueOf(z), EventParam.IS_PREMIUM.getValue());
        jVar.q(EventParam.ITEM_TYPE.getValue(), str2);
        jVar.q(EventParam.TYPE.getValue(), str3);
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        eVar.o(jVar);
        return eVar;
    }

    public static final boolean u0(MediaItemLoaded mediaItemLoaded) {
        j.j(mediaItemLoaded, "<this>");
        return mediaItemLoaded.u == MediaType.BACKGROUND;
    }

    public static final boolean v0(MediaItemLoaded mediaItemLoaded) {
        j.j(mediaItemLoaded, "<this>");
        return myobfuscated.p890fD.c.G(mediaItemLoaded.u, MediaType.BLANK, MediaType.COLOR, MediaType.COLOR_TRANSPARENT);
    }

    public static final boolean w0(ItemLoaded itemLoaded) {
        ChooserImageLoaded chooserImageLoadedO;
        j.j(itemLoaded, "<this>");
        return (itemLoaded.getC() || (chooserImageLoadedO = itemLoaded.getB()) == null || !chooserImageLoadedO.c) ? false : true;
    }

    public static final boolean x0(T t) {
        j.j(t, "<this>");
        return j.e(t.g, "fte");
    }

    public static final boolean y0(ItemLoaded itemLoaded) {
        j.j(itemLoaded, "<this>");
        return itemLoaded.getW() == SourceType.LOCAL && itemLoaded.getA() != ItemType.COLOR;
    }

    public static final boolean z0(AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "<this>");
        return abstractC5251u.j() == SourceType.LOCAL && abstractC5251u.a != ItemType.COLOR;
    }

    @Override // myobfuscated.p1777rl0.b
    public void A(myobfuscated.p1707ql0.i iVar, int i, myobfuscated.p1573ol0.k kVar, Object obj) {
        j.j(iVar, "descriptor");
        j.j(kVar, "serializer");
        d0(iVar, i);
        myobfuscated.p1715qu.f.a(this, kVar, obj);
    }

    @Override // myobfuscated.p1777rl0.d
    public void B(myobfuscated.p1707ql0.i iVar, int i) {
        j.j(iVar, "enumDescriptor");
        e0(Integer.valueOf(i));
    }

    @Override // myobfuscated.p1777rl0.d
    public void C(int i) {
        e0(Integer.valueOf(i));
    }

    @Override // myobfuscated.p1777rl0.b
    public void D(myobfuscated.p1707ql0.i iVar, int i, long j) {
        j.j(iVar, "descriptor");
        d0(iVar, i);
        n(j);
    }

    @Override // myobfuscated.p1777rl0.b
    public void E(C5222p0 c5222p0, int i, short s) {
        j.j(c5222p0, "descriptor");
        d0(c5222p0, i);
        s(s);
    }

    @Override // myobfuscated.p1777rl0.d
    public void F(String str) {
        j.j(str, "value");
        e0(str);
    }

    public abstract void L0(boolean z);

    public void M0() {
    }

    public void O0() {
    }

    public void P0() {
    }

    @Override // myobfuscated.p1777rl0.d
    public b b(myobfuscated.p1707ql0.i iVar) {
        j.j(iVar, "descriptor");
        return this;
    }

    @Override // myobfuscated.p1777rl0.b
    public void c(myobfuscated.p1707ql0.i iVar) {
        j.j(iVar, "descriptor");
    }

    public void d0(myobfuscated.p1707ql0.i iVar, int i) {
        j.j(iVar, "descriptor");
    }

    @Override // myobfuscated.p1777rl0.d
    public void e(double d) {
        e0(Double.valueOf(d));
    }

    public void e0(Object obj) {
        j.j(obj, "value");
        throw new SerializationException("Non-serializable " + myobfuscated.Rk0.m.a(obj.getClass()) + " is not supported by " + myobfuscated.Rk0.m.a(getClass()) + " encoder");
    }

    @Override // myobfuscated.p1777rl0.d
    public void f(byte b) {
        e0(Byte.valueOf(b));
    }

    @Override // myobfuscated.p1777rl0.b
    public void g(myobfuscated.p1707ql0.i iVar, int i, String str) {
        j.j(iVar, "descriptor");
        j.j(str, "value");
        d0(iVar, i);
        F(str);
    }

    @Override // myobfuscated.p1777rl0.b
    public void h(myobfuscated.p1707ql0.i iVar, int i, myobfuscated.p1573ol0.k kVar, Object obj) {
        j.j(iVar, "descriptor");
        j.j(kVar, "serializer");
        d0(iVar, i);
        q(kVar, obj);
    }

    @Override // myobfuscated.p1777rl0.b
    public void i(C5222p0 c5222p0, int i, byte b) {
        j.j(c5222p0, "descriptor");
        d0(c5222p0, i);
        f(b);
    }

    @Override // myobfuscated.p1777rl0.b
    public d j(C5222p0 c5222p0, int i) {
        j.j(c5222p0, "descriptor");
        d0(c5222p0, i);
        return m(c5222p0.g(i));
    }

    @Override // myobfuscated.p1777rl0.b
    public boolean k(myobfuscated.p1707ql0.i iVar) {
        j.j(iVar, "descriptor");
        return true;
    }

    @Override // myobfuscated.p1777rl0.d
    public b l(myobfuscated.p1707ql0.i iVar, int i) {
        j.j(iVar, "descriptor");
        return b(iVar);
    }

    @Override // myobfuscated.p1777rl0.d
    public d m(myobfuscated.p1707ql0.i iVar) {
        j.j(iVar, "descriptor");
        return this;
    }

    @Override // myobfuscated.p1777rl0.d
    public void n(long j) {
        e0(Long.valueOf(j));
    }

    @Override // myobfuscated.p1777rl0.b
    public void o(C5222p0 c5222p0, int i, char c) {
        j.j(c5222p0, "descriptor");
        d0(c5222p0, i);
        y(c);
    }

    @Override // myobfuscated.p1777rl0.b
    public void p(myobfuscated.p1707ql0.i iVar, int i, float f) {
        j.j(iVar, "descriptor");
        d0(iVar, i);
        v(f);
    }

    @Override // myobfuscated.p1777rl0.d
    public void q(myobfuscated.p1573ol0.k kVar, Object obj) {
        j.j(kVar, "serializer");
        kVar.serialize(this, obj);
    }

    @Override // myobfuscated.p1777rl0.d
    public void r() {
        throw new SerializationException("'null' is not supported by default");
    }

    @Override // myobfuscated.p1777rl0.d
    public void s(short s) {
        e0(Short.valueOf(s));
    }

    @Override // myobfuscated.p1777rl0.d
    public void t(boolean z) {
        e0(Boolean.valueOf(z));
    }

    @Override // myobfuscated.p1777rl0.b
    public void u(myobfuscated.p1707ql0.i iVar, int i, boolean z) {
        j.j(iVar, "descriptor");
        d0(iVar, i);
        t(z);
    }

    @Override // myobfuscated.p1777rl0.d
    public void v(float f) {
        e0(Float.valueOf(f));
    }

    @Override // myobfuscated.p1777rl0.b
    public void w(int i, int i2, myobfuscated.p1707ql0.i iVar) {
        j.j(iVar, "descriptor");
        d0(iVar, i);
        C(i2);
    }

    @Override // myobfuscated.p1777rl0.d
    public void y(char c) {
        e0(Character.valueOf(c));
    }

    @Override // myobfuscated.p1777rl0.b
    public void z(myobfuscated.p1707ql0.i iVar, int i, double d) {
        j.j(iVar, "descriptor");
        d0(iVar, i);
        e(d);
    }
}
