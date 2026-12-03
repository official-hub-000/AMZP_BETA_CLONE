package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;
import androidx.appcompat.app.AlertDialog;
import com.alightcreative.app.motion.activities.mediabrowser.AddVisualMediaInfo;
import com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser;
import com.alightcreative.app.motion.scene.AudioElementKt;
import com.alightcreative.app.motion.scene.BlendingMode;
import com.alightcreative.app.motion.scene.CameraElementKt;
import com.alightcreative.app.motion.scene.CameraProperties;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.CompoundCubicBSpline;
import com.alightcreative.app.motion.scene.CubicBSpline;
import com.alightcreative.app.motion.scene.CubicBSplineKt;
import com.alightcreative.app.motion.scene.Drawing;
import com.alightcreative.app.motion.scene.DrawingElementKt;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.GeometryKt;
import com.alightcreative.app.motion.scene.KeyableEdgeDecoration;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.KeyableSolidColor;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.MediaUriInfo;
import com.alightcreative.app.motion.scene.MediaUriInfoKt;
import com.alightcreative.app.motion.scene.NestedSceneElementKt;
import com.alightcreative.app.motion.scene.NullObjectElementKt;
import com.alightcreative.app.motion.scene.ReTimingMethod;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneType;
import com.alightcreative.app.motion.scene.ShapeElementKt;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.StyledText;
import com.alightcreative.app.motion.scene.TextElementKt;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.TransformKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.Vector3D;
import com.alightcreative.app.motion.scene.liveshape.LiveShape;
import com.alightcreative.app.motion.scene.liveshape.LiveShapeRef;
import com.alightcreative.app.motion.scene.liveshape.LiveShapeScriptKt;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import com.alightcreative.app.motion.scene.userparam.KeyableUserParameterValue;
import com.alightcreative.app.motion.scene.userparam.UserParameter;
import com.alightcreative.app.motion.scene.userparam.UserParameterKt;
import com.alightcreative.motion.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1696;

/* JADX INFO: loaded from: classes6.dex */
public final class VS {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EditActivity f48580n;
    private final Random rl;

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[tu.Ew.values().length];
            try {
                iArr[tu.Ew.IMAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[tu.Ew.VIDEO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public VS(EditActivity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        this.f48580n = activity;
        this.rl = new Random();
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.decode(C1166.m2151("7gqjwJk5PmD79Go2ya7")));
        }
    }

    private static final void E2(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final tu.SPz HI(HI0.Q q2, Uri uri) {
        return tu.r.te(q2, uri, false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Ik(tu.SPz sPz) {
        return "addAudio:MediaInfo: " + sPz;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    private final void M7(Uri uri, tu.aC aCVar, long j2, String str, boolean z2, int i2, int i3, int i5) {
        boolean z3;
        EditActivity editActivity = this.f48580n;
        int iXMQ = aCVar.xMQ();
        if (iXMQ == 0) {
            z3 = false;
        } else {
            if (iXMQ != 90) {
                if (iXMQ == 180) {
                    z3 = false;
                } else if (iXMQ != 270) {
                    throw new IllegalStateException();
                }
            }
            z3 = true;
        }
        QmE.iF iFVarLm1 = editActivity.lm1();
        Bundle bundle = new Bundle();
        bundle.putLong("fileSize", j2);
        bundle.putInt("width", aCVar.qie());
        bundle.putInt("height", aCVar.J2());
        bundle.putLong("duration", aCVar.t());
        bundle.putString("mime", aCVar.KN());
        bundle.putInt("rotation", aCVar.xMQ());
        tu.u uVarGh = aCVar.gh();
        bundle.putInt("fphs", uVarGh != null ? uVarGh.O() : -1);
        Unit unit = Unit.INSTANCE;
        iFVarLm1.n(new QmE.j.fuX("add_layer_video", bundle));
        Pair pairN = z3 ? HI0.h.n(p036d.j.Uo(aCVar.J2(), aCVar.qie(), p5().getScene().getWidth(), p5().getScene().getHeight())) : p036d.j.Uo(aCVar.qie(), aCVar.J2(), p5().getScene().getWidth(), p5().getScene().getHeight());
        int iIntValue = ((Number) pairN.component1()).intValue();
        int iIntValue2 = ((Number) pairN.component2()).intValue();
        if (uri.getPath() != null) {
            com.alightcreative.app.motion.persist.j.INSTANCE.getRecentlyUsedMedia();
        }
        int iT = (int) ((aCVar.t() / ((long) (C1183.f29 ^ (-612)))) - ((long) i5));
        float f3 = iIntValue / 2.0f;
        float f4 = iIntValue2 / 2.0f;
        editActivity.X(SceneHolder.DefaultImpls.add$default(p5(), ShapeElementKt.ShapeElement(TransformKt.rotatedBy(eF(editActivity), aCVar.xMQ()), HW.C.qie(editActivity, i2), (iT - i3) + HW.C.gh(editActivity, i2), CubicBSplineKt.toCompound(tTF.j.n((-iIntValue) / 2.0f, (-iIntValue2) / 2.0f, f3, f4)), (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : null, (53424 & 32) != 0 ? null : null, (53424 & 64) != 0 ? null : uri, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : str, (53424 & 512) != 0 ? 0 : i3, (53424 & 1024) != 0 ? Integer.MAX_VALUE : iT, (53424 & 2048) != 0 ? FillType.COLOR : FillType.MEDIA, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : new LiveShapeRef("com.alightcreative.shapes.rect", MapsKt.mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(f3, f4))))), (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, C1166.f12 ^ (-298), null), z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void P5(DialogInterface dialogInterface, int i2) {
        dialogInterface.dismiss();
        if (C1190.m2265() <= 0) {
            System.out.println(C1172.m2180("qX6ciAzZHlVIBTe2qCA"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String U(tu.SPz sPz) {
        return "addVideo:MediaInfo: " + sPz;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ViF(EditActivity editActivity, Uri uri, String str, String str2, long j2, int i2, VS vs, boolean z2, int i3, Pair pair) {
        Pair pair2 = pair == null ? TuplesKt.to(null, null) : pair;
        BitmapFactory.Options options = (BitmapFactory.Options) pair2.component1();
        IOException iOException = (IOException) pair2.component2();
        if (options == null) {
            int i5 = (-2132017886) ^ C1194.f40;
            int i7 = R.string.effect_param_color1 ^ C1196.f42;
            if (iOException != null) {
                HI0.fuX.O(editActivity, i7, editActivity.getString(i5) + "\n\n" + iOException.getLocalizedMessage());
            } else {
                HI0.fuX.nr(editActivity, i7, i5);
            }
            return Unit.INSTANCE;
        }
        String path = uri.getPath();
        if (path != null) {
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            jVar.setRecentlyUsedMedia(com.alightcreative.app.motion.persist.n.J2(jVar.getRecentlyUsedMedia(), path));
        }
        int i8 = options.outWidth;
        int i9 = options.outHeight;
        String str3 = options.outMimeType;
        if (str3 == null) {
            str3 = "image/*";
        }
        MediaUriInfoKt.updateCache(new MediaUriInfo(uri, str, str2, str3, j2, 0L, null, i8, i9, i2, ((long) C1196.f42) ^ 934, 0, 3168, null));
        vs.g(uri, j2, str2, options, i2, z2, i3);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void WPU(VS vs, Uri uri, boolean z2, boolean z3, int i2, int i3, Object obj) {
        if (((C1192.f38 ^ 954) & i3) != 0) {
            z2 = true;
        }
        if (((C1191.f37 ^ 672) & i3) != 0) {
            z3 = true;
        }
        if ((i3 & (C1183.f29 ^ (-388))) != 0) {
            i2 = I7a.n();
        }
        vs.S(uri, z2, z3, i2);
    }

    static /* synthetic */ void X(VS vs, UUID uuid, boolean z2, String str, int i2, Object obj) {
        if ((i2 & (C1175.f21 ^ (-798))) != 0) {
            str = null;
        }
        vs.e(uuid, z2, str);
        if (C1195.m2289() <= 0) {
            System.out.println(Double.valueOf(C1189.m2260("SnrHYs8Yg52Ud")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final tu.SPz Xw(HI0.Q q2, Uri uri) {
        return tu.r.te(q2, uri, false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair aYN(EditActivity editActivity, Uri uri) {
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = editActivity.getContentResolver().openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                try {
                    fileInputStream.skip(assetFileDescriptorOpenAssetFileDescriptor.getStartOffset());
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(fileInputStream, null, options);
                    Pair pair = TuplesKt.to(options, null);
                    CloseableKt.closeFinally(fileInputStream, null);
                    CloseableKt.closeFinally(assetFileDescriptorOpenAssetFileDescriptor, null);
                    return pair;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(assetFileDescriptorOpenAssetFileDescriptor, th3);
                    throw th4;
                }
            }
        } catch (IOException e2) {
            try {
                InputStream inputStreamOpenInputStream = editActivity.getContentResolver().openInputStream(uri);
                if (inputStreamOpenInputStream == null) {
                    return null;
                }
                try {
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options2);
                    Pair pair2 = TuplesKt.to(options2, null);
                    CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                    return pair2;
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        CloseableKt.closeFinally(inputStreamOpenInputStream, th5);
                        throw th6;
                    }
                }
            } catch (IOException unused) {
                return TuplesKt.to(null, e2);
            }
        }
    }

    public static /* synthetic */ void bzg(VS vs, Uri uri, boolean z2, boolean z3, int i2, int i3, int i5, int i7, Object obj) {
        if (((C1168.f14 ^ 856) & i7) != 0) {
            z2 = true;
        }
        boolean z4 = z2;
        boolean z5 = ((C1179.f25 ^ (-430)) & i7) != 0 ? false : z3;
        if (((C1184.f30 ^ (-186)) & i7) != 0) {
            i2 = HW.C.ty(vs.f48580n);
        }
        vs.rV9(uri, z4, z5, i2, ((C1185.f31 ^ (-714)) & i7) != 0 ? 0 : i3, ((C1193.f39 ^ (-349)) & i7) != 0 ? 0 : i5);
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.parseInt(C1177.m2206("8sjZF0GCmXsuWGJ3")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(EditActivity editActivity, Uri uri, VS vs, final tu.SPz mediaInfo) {
        Intrinsics.checkNotNullParameter(mediaInfo, "mediaInfo");
        XoT.C.Uo(editActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.Kef
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VS.Ik(mediaInfo);
            }
        });
        if (mediaInfo instanceof tu.C) {
            tu.C c2 = (tu.C) mediaInfo;
            Toast.makeText(editActivity, c2.n() != 0 ? c2.n() : R.string.gqbfjv0uc02a0ny9, 0).show();
        } else {
            if (!(mediaInfo instanceof tu.aC)) {
                throw new NoWhenBranchMatchedException();
            }
            tu.aC aCVar = (tu.aC) mediaInfo;
            MediaUriInfoKt.updateCache(new MediaUriInfo(uri, aCVar.O(), aCVar.mUb(), aCVar.KN(), aCVar.nr(), 0L, null, 0, 0, 0, aCVar.t(), 0, 3040, null));
            vs.r(uri, aCVar);
        }
        return Unit.INSTANCE;
    }

    private final void e(UUID uuid, boolean z2, String str) {
        QmE.iF iFVarLm1;
        QmE.j.fuX fux;
        EditActivity editActivity = this.f48580n;
        File fileZ = HI0.afx.Z(editActivity, uuid);
        if (fileZ.exists()) {
            Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(fileZ, null, 1, null), false, false, false, 14, null);
            if (sceneUnserializeScene$default.getType() == SceneType.ELEMENT) {
                iFVarLm1 = editActivity.lm1();
                Bundle bundle = new Bundle();
                bundle.putInt("width", sceneUnserializeScene$default.getWidth());
                bundle.putInt("height", sceneUnserializeScene$default.getHeight());
                bundle.putInt("duration", sceneUnserializeScene$default.getTotalTime());
                Unit unit = Unit.INSTANCE;
                fux = new QmE.j.fuX("add_layer_element", bundle);
            } else {
                iFVarLm1 = editActivity.lm1();
                Bundle bundle2 = new Bundle();
                bundle2.putInt("width", sceneUnserializeScene$default.getWidth());
                bundle2.putInt("height", sceneUnserializeScene$default.getHeight());
                bundle2.putInt("duration", sceneUnserializeScene$default.getTotalTime());
                Unit unit2 = Unit.INSTANCE;
                fux = new QmE.j.fuX("add_layer_project", bundle2);
            }
            iFVarLm1.n(fux);
            SceneHolder sceneHolderP5 = p5();
            SceneElement sceneElementNestedSceneElement = NestedSceneElementKt.NestedSceneElement(eF(editActivity), HW.C.ty(editActivity), TimeKt.roundToFrameEndTime(HW.C.ty(editActivity) + sceneUnserializeScene$default.getTotalTime(), p5().getScene().getFramesPerHundredSeconds()), sceneUnserializeScene$default, z2 ? uuid : null, (5664 & 32) != 0 ? 0L : 0L, (5664 & 64) != 0 ? "" : sceneUnserializeScene$default.getTitle(), (5664 & 128) != 0 ? 0 : 0, (5664 & 256) != 0 ? Integer.MAX_VALUE : sceneUnserializeScene$default.getTotalTime(), (5664 & 512) != 0 ? FillType.INTRINSIC : null, (5664 & 1024) != 0 ? KeyableKt.keyable(ColorKt.SolidColor()) : null, (5664 & 2048) != 0 ? false : false, (5664 & 4096) != 0 ? BlendingMode.NORMAL : null, (5664 & 8192) != 0 ? null : str);
            int i2 = C1167.f13 ^ 803;
            yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, sceneElementNestedSceneElement, 0, i2, null), false, i2, null);
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Double.decode(C1181.m2220("C8xKaJ3m")));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final KeyableTransform eF(EditActivity editActivity) {
        if (p5().getUserPreviewMode().nr()) {
            return yc.m8h.n(editActivity, p5().getScene(), CameraElementKt.getActiveCameraAtTime(p5().getScene(), HW.C.XQ(editActivity)));
        }
        return TransformKt.scaledBy$default(TransformKt.translatedBy(new KeyableTransform(KeyableKt.keyable(new Vector3D(p5().getScene().getWidth() / 2.0f, p5().getScene().getHeight() / 2.0f, 0.0f, 4, null)), null, null, null, 0.0f, 0.0f, 0 == true ? 1 : 0, null, false, 510, null), GeometryKt.unaryMinus(yc.RP.rl(p5().getUserPreviewMode()))), new Vector2D(1.0f / yc.RP.KN(p5().getUserPreviewMode()), 1.0f / yc.RP.KN(p5().getUserPreviewMode())), 0.0f, 0.0f, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x018b A[PHI: r2 r33
      0x018b: PHI (r2v20 com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser$j) = 
      (r2v1 com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser$j)
      (r2v27 com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser$j)
     binds: [B:36:0x0341, B:12:0x0178] A[DONT_GENERATE, DONT_INLINE]
      0x018b: PHI (r33v1 java.util.Iterator) = (r33v0 java.util.Iterator), (r33v4 java.util.Iterator) binds: [B:36:0x0341, B:12:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x0256  */
    public static final Unit fD(VS vs, EditActivity editActivity, Ref.IntRef intRef, MediaBrowser.j jVar, LdY.Ml.j jVar2, ArrayList resultList) {
        String str;
        Iterator it;
        Pair pairUo;
        int i2;
        yc.Zs zsN;
        Ref.IntRef intRef2 = intRef;
        MediaBrowser.j jVar3 = jVar;
        Intrinsics.checkNotNullParameter(resultList, "resultList");
        Iterator it2 = resultList.iterator();
        Intrinsics.checkNotNullExpressionValue(it2, "iterator(...)");
        while (it2.hasNext()) {
            Object next = it2.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            yc.rrk rrkVar = (yc.rrk) next;
            if (rrkVar instanceof yc.rrk.j) {
                yc.rrk.j jVar4 = (yc.rrk.j) rrkVar;
                int iO = jVar4.O();
                int iRl = jVar4.rl();
                Pair pairN = jVar4.nr() ? HI0.h.n(p036d.j.Uo(iRl, iO, vs.p5().getScene().getWidth(), vs.p5().getScene().getHeight())) : p036d.j.Uo(iO, iRl, vs.p5().getScene().getWidth(), vs.p5().getScene().getHeight());
                int iIntValue = ((Number) pairN.component1()).intValue();
                int iIntValue2 = ((Number) pairN.component2()).intValue();
                MediaUriInfoKt.updateCache(new MediaUriInfo(jVar4.n().xMQ(), jVar4.n().t(), jVar4.n().Uo(), jVar4.t(), jVar4.n().O(), 0L, null, jVar4.O(), jVar4.rl(), jVar4.n().nr(), ((long) C1174.f20) ^ (-179), 0, 3168, null));
                float f3 = iIntValue / 2.0f;
                it = it2;
                float f4 = iIntValue2 / 2.0f;
                editActivity.X(SceneHolder.DefaultImpls.add$default(vs.p5(), ShapeElementKt.ShapeElement(TransformKt.rotatedBy(vs.eF(editActivity), jVar4.n().nr()), HW.C.qie(editActivity, intRef2.element), HW.C.gh(editActivity, intRef2.element) + jVar4.n().n(), CubicBSplineKt.toCompound(tTF.j.n((-iIntValue) / 2.0f, (-iIntValue2) / 2.0f, f3, f4)), (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : null, (53424 & 32) != 0 ? null : jVar4.n().xMQ(), (53424 & 64) != 0 ? null : null, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : jVar4.n().Uo(), (53424 & 512) != 0 ? 0 : 0, (53424 & 1024) != 0 ? Integer.MAX_VALUE : 0, (53424 & 2048) != 0 ? FillType.COLOR : FillType.MEDIA, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : new LiveShapeRef("com.alightcreative.shapes.rect", MapsKt.mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(f3, f4))))), (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, C1173.f19 ^ 185, null), false);
                jVar3 = jVar;
                if (jVar3 == MediaBrowser.j.ByOrder) {
                    intRef2 = intRef;
                    i2 = intRef2.element;
                    zsN = jVar4.n();
                    intRef2.element = i2 + zsN.n();
                } else {
                    intRef2 = intRef;
                }
            } else {
                it = it2;
                if (rrkVar instanceof yc.rrk.n) {
                    yc.rrk.n nVar = (yc.rrk.n) rrkVar;
                    Uri uriXMQ = nVar.n().xMQ();
                    int iQie = nVar.rl().qie();
                    int iJ2 = nVar.rl().J2();
                    long jO = nVar.n().O();
                    int iXMQ = nVar.rl().xMQ();
                    String strT = nVar.n().t();
                    String strUo = nVar.n().Uo();
                    String strKN = nVar.rl().KN();
                    long jT2 = nVar.rl().t();
                    tu.u uVarGh = nVar.rl().gh();
                    MediaUriInfoKt.updateCache(new MediaUriInfo(uriXMQ, strT, strUo, strKN, jO, ((long) C1176.f22) ^ 344, null, iQie, iJ2, iXMQ, jT2, uVarGh != null ? uVarGh.O() : -1, 96, null));
                    int iXMQ2 = nVar.rl().xMQ();
                    if (iXMQ2 == 0) {
                        pairUo = p036d.j.Uo(nVar.rl().qie(), nVar.rl().J2(), vs.p5().getScene().getWidth(), vs.p5().getScene().getHeight());
                    } else {
                        if (iXMQ2 != 90) {
                            if (iXMQ2 == 180) {
                                pairUo = p036d.j.Uo(nVar.rl().qie(), nVar.rl().J2(), vs.p5().getScene().getWidth(), vs.p5().getScene().getHeight());
                            } else if (iXMQ2 != 270) {
                                throw new IllegalStateException();
                            }
                        }
                        pairUo = HI0.h.n(p036d.j.Uo(nVar.rl().J2(), nVar.rl().qie(), vs.p5().getScene().getWidth(), vs.p5().getScene().getHeight()));
                    }
                    int iIntValue3 = ((Number) pairUo.component1()).intValue();
                    int iIntValue4 = ((Number) pairUo.component2()).intValue();
                    int iJ3 = nVar.n().J2();
                    int iT = (int) ((nVar.rl().t() / ((long) (C1194.f40 ^ (-259)))) - ((long) nVar.n().rl()));
                    float f5 = iIntValue3 / 2.0f;
                    float f6 = iIntValue4 / 2.0f;
                    editActivity.X(SceneHolder.DefaultImpls.add$default(vs.p5(), ShapeElementKt.ShapeElement(TransformKt.rotatedBy(vs.eF(editActivity), nVar.rl().xMQ()), HW.C.qie(editActivity, intRef2.element), HW.C.gh(editActivity, intRef2.element) + (iT - iJ3), CubicBSplineKt.toCompound(tTF.j.n((-iIntValue3) / 2.0f, (-iIntValue4) / 2.0f, f5, f6)), (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : null, (53424 & 32) != 0 ? null : null, (53424 & 64) != 0 ? null : nVar.n().xMQ(), (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : nVar.n().Uo(), (53424 & 512) != 0 ? 0 : iJ3, (53424 & 1024) != 0 ? Integer.MAX_VALUE : iT, (53424 & 2048) != 0 ? FillType.COLOR : FillType.MEDIA, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : new LiveShapeRef("com.alightcreative.shapes.rect", MapsKt.mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(f5, f6))))), (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, 2, null), false);
                    if (jVar3 == MediaBrowser.j.ByOrder) {
                        intRef2 = intRef;
                        i2 = intRef2.element;
                        zsN = nVar.n();
                        intRef2.element = i2 + zsN.n();
                    } else {
                        intRef2 = intRef;
                    }
                } else {
                    continue;
                }
            }
            it2 = it;
        }
        int size = 0;
        ArrayList arrayList = new ArrayList();
        Iterator it3 = resultList.iterator();
        while (it3.hasNext()) {
            yc.rrk rrkVar2 = (yc.rrk) it3.next();
            yc.ys8 ys8Var = rrkVar2 instanceof yc.ys8 ? (yc.ys8) rrkVar2 : null;
            if (ys8Var != null) {
                arrayList.add(ys8Var);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = resultList.iterator();
        while (it4.hasNext()) {
            yc.rrk rrkVar3 = (yc.rrk) it4.next();
            yc.jL jLVar = rrkVar3 instanceof yc.jL ? (yc.jL) rrkVar3 : null;
            if (jLVar != null) {
                arrayList2.add(jLVar);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = resultList.iterator();
        while (it5.hasNext()) {
            yc.rrk rrkVar4 = (yc.rrk) it5.next();
            yc.xTb xtb = rrkVar4 instanceof yc.xTb ? (yc.xTb) rrkVar4 : null;
            if (xtb != null) {
                arrayList3.add(xtb);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it6 = resultList.iterator();
        while (it6.hasNext()) {
            yc.rrk rrkVar5 = (yc.rrk) it6.next();
            yc.l lVar = rrkVar5 instanceof yc.l ? (yc.l) rrkVar5 : null;
            if (lVar != null) {
                arrayList4.add(lVar);
            }
        }
        if (arrayList.isEmpty()) {
            str = "";
        } else {
            size = arrayList.size();
            str = editActivity.getResources().getString(C1193.m2281("ۦۧۡ") ^ 2131674450) + " (" + arrayList.size() + ")\n";
        }
        if (!arrayList2.isEmpty()) {
            size += arrayList2.size();
            str = editActivity.getResources().getString(C1193.m2281("ۥۥ۟") ^ 2131669669) + " (" + arrayList2.size() + ")\n";
        }
        if (!arrayList3.isEmpty()) {
            size += arrayList3.size();
            str = editActivity.getResources().getString((C1193.m2281("ۣ۟ۤ") ^ R.string.acwvbo89z86d9dew) ^ C1193.m2281("ۣۤۢ")) + " (" + arrayList3.size() + ")\n";
        }
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size();
            str = editActivity.getResources().getString(C1193.m2281("ۣۡۥ") ^ 2131671680) + " (" + arrayList4.size() + ")\n";
        }
        if (!StringsKt.isBlank(str) && size > 0) {
            new AlertDialog.Builder(editActivity).o(size == resultList.size() ? R.string.q0z7taxblxnv5x85 : R.string.d0d1cq0bn8b5yeo7).KN(str).setPositiveButton(R.string.zzkyzyfznhvcu7j1 ^ C1172.f18, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.NB
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    VS.nr(dialogInterface, i3);
                }
            }).create().show();
        }
        jVar2.n();
        return Unit.INSTANCE;
    }

    private final void g(Uri uri, long j2, String str, BitmapFactory.Options options, int i2, boolean z2, int i3) {
        int i5 = options.outWidth;
        int i7 = options.outHeight;
        String str2 = options.outMimeType;
        if (str2 == null) {
            str2 = "image/*";
        }
        nY(uri, j2, str, i5, i7, str2, i2, z2, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:119:0x000e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f9 A[Catch: all -> 0x012b, TryCatch #7 {all -> 0x012b, blocks: (B:37:0x00d4, B:49:0x0100, B:50:0x011e, B:46:0x00f9, B:47:0x00fc), top: B:93:0x00d4, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc A[Catch: all -> 0x012b, TryCatch #7 {all -> 0x012b, blocks: (B:37:0x00d4, B:49:0x0100, B:50:0x011e, B:46:0x00f9, B:47:0x00fc), top: B:93:0x00d4, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x014c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static final ArrayList iF(ArrayList arrayList, EditActivity editActivity, HI0.Q q2) {
        yc.rrk rrkVar;
        InputStream inputStreamOpenInputStream;
        Boolean bool;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            yc.Zs zs = (yc.Zs) next;
            int i2 = j.$EnumSwitchMapping$0[zs.KN().ordinal()];
            if (i2 == 1) {
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = editActivity.getContentResolver().openAssetFileDescriptor(zs.xMQ(), "r");
                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                                try {
                                    fileInputStream.skip(assetFileDescriptorOpenAssetFileDescriptor.getStartOffset());
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    BitmapFactory.decodeStream(fileInputStream, null, options);
                                    int iNr = zs.nr();
                                    if (iNr == 0) {
                                        bool = Boolean.FALSE;
                                    } else if (iNr == 90) {
                                        bool = Boolean.TRUE;
                                    } else if (iNr == 180) {
                                        bool = Boolean.FALSE;
                                    } else if (iNr != 270) {
                                        bool = null;
                                    } else {
                                        bool = Boolean.TRUE;
                                    }
                                    if (bool != null) {
                                        int i3 = options.outWidth;
                                        int i5 = options.outHeight;
                                        boolean zBooleanValue = bool.booleanValue();
                                        String outMimeType = options.outMimeType;
                                        Intrinsics.checkNotNullExpressionValue(outMimeType, "outMimeType");
                                        arrayList2.add(new yc.rrk.j(i3, i5, zBooleanValue, outMimeType, zs));
                                    } else {
                                        arrayList2.add(yc.ys8.f79998n);
                                    }
                                    CloseableKt.closeFinally(fileInputStream, null);
                                    CloseableKt.closeFinally(assetFileDescriptorOpenAssetFileDescriptor, null);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        CloseableKt.closeFinally(fileInputStream, th);
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    CloseableKt.closeFinally(assetFileDescriptorOpenAssetFileDescriptor, th3);
                                    throw th4;
                                }
                            }
                        } else {
                            continue;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        try {
                            inputStreamOpenInputStream = editActivity.getContentResolver().openInputStream(zs.xMQ());
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                                    options2.inJustDecodeBounds = true;
                                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options2);
                                    arrayList2.add(yc.ys8.f79998n);
                                    try {
                                        CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                                    } catch (IOException unused) {
                                        TuplesKt.to(null, e);
                                    }
                                } catch (Throwable th5) {
                                    try {
                                        throw th5;
                                    } catch (Throwable th6) {
                                        CloseableKt.closeFinally(inputStreamOpenInputStream, th5);
                                        throw th6;
                                    }
                                }
                            } else {
                                continue;
                            }
                        } catch (IOException | IllegalArgumentException | SecurityException unused2) {
                            rrkVar = yc.ys8.f79998n;
                            arrayList2.add(rrkVar);
                        }
                    }
                } catch (IllegalArgumentException e3) {
                    e = e3;
                    inputStreamOpenInputStream = editActivity.getContentResolver().openInputStream(zs.xMQ());
                    if (inputStreamOpenInputStream != null) {
                        BitmapFactory.Options options3 = new BitmapFactory.Options();
                        options3.inJustDecodeBounds = true;
                        BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options3);
                        arrayList2.add(yc.ys8.f79998n);
                        CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                    } else {
                        continue;
                    }
                } catch (SecurityException e4) {
                    e = e4;
                    inputStreamOpenInputStream = editActivity.getContentResolver().openInputStream(zs.xMQ());
                    if (inputStreamOpenInputStream != null) {
                        BitmapFactory.Options options4 = new BitmapFactory.Options();
                        options4.inJustDecodeBounds = true;
                        BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options4);
                        arrayList2.add(yc.ys8.f79998n);
                        CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                    } else {
                        continue;
                    }
                }
            } else if (i2 != 2) {
                continue;
            } else {
                tu.SPz sPzTe = tu.r.te(q2, zs.xMQ(), false, C1191.f37 ^ 672, null);
                if (sPzTe instanceof tu.C) {
                    rrkVar = yc.ys8.f79998n;
                    arrayList2.add(rrkVar);
                } else {
                    if (!(sPzTe instanceof tu.aC)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    tu.aC aCVar = (tu.aC) sPzTe;
                    if (aCVar.gh() == null || !aCVar.gh().mUb()) {
                        rrkVar = yc.jL.f79841n;
                        arrayList2.add(rrkVar);
                    } else {
                        if (aCVar.t() / ((long) (C1181.f27 ^ (-624))) < 15) {
                            rrkVar = yc.xTb.f79980n;
                        } else {
                            int iMax = Math.max(aCVar.qie(), aCVar.J2());
                            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                            if (iMax > (jVar.getMaxResWithVideo() * (C1186.f32 ^ (-359))) / (C1176.f22 ^ 337) || Math.min(aCVar.qie(), aCVar.J2()) > jVar.getMaxResWithVideo()) {
                                rrkVar = yc.l.f79846n;
                            } else {
                                arrayList2.add(new yc.rrk.n(aCVar, zs));
                            }
                        }
                        arrayList2.add(rrkVar);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:33:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x0105  */
    /* JADX WARN: Code duplicated, block: B:40:0x010a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0111  */
    /* JADX WARN: Code duplicated, block: B:44:0x0116  */
    /* JADX WARN: Code duplicated, block: B:47:0x011d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0122  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:52:0x012e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0135  */
    /* JADX WARN: Code duplicated, block: B:56:0x013a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0141  */
    /* JADX WARN: Code duplicated, block: B:60:0x0146  */
    /* JADX WARN: Code duplicated, block: B:63:0x01de  */
    public static final Unit jB(EditActivity editActivity, Uri uri, String str, String str2, long j2, VS vs, boolean z2, int i2, int i3, int i5, final tu.SPz mediaInfo) {
        int i7;
        int i8;
        Integer numValueOf;
        tu.u uVarGh;
        String strKN;
        tu.Ml mlN;
        String strO;
        tu.u uVarGh2;
        int iXMQ;
        tu.u uVarGh3;
        int iUo;
        tu.u uVarGh4;
        int iGh;
        tu.u uVarGh5;
        int iJ2;
        tu.u uVarGh6;
        int iO;
        Intrinsics.checkNotNullParameter(mediaInfo, "mediaInfo");
        XoT.C.Uo(editActivity, new Function0() { // from class: com.alightcreative.app.motion.activities.Zvi
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VS.U(mediaInfo);
            }
        });
        if (mediaInfo instanceof tu.C) {
            tu.C c2 = (tu.C) mediaInfo;
            Toast.makeText(editActivity, c2.n() != 0 ? c2.n() : R.string.gqbfjv0uc02a0ny9, 0).show();
        } else {
            if (!(mediaInfo instanceof tu.aC)) {
                throw new NoWhenBranchMatchedException();
            }
            tu.aC aCVar = (tu.aC) mediaInfo;
            int iQie = aCVar.qie();
            int iJ3 = aCVar.J2();
            int iXMQ2 = aCVar.xMQ();
            String strKN2 = aCVar.KN();
            long jT2 = aCVar.t();
            tu.u uVarGh7 = aCVar.gh();
            MediaUriInfoKt.updateCache(new MediaUriInfo(uri, str, str2, strKN2, j2, ((long) C1194.f40) ^ (-747), null, iQie, iJ3, iXMQ2, jT2, uVarGh7 != null ? uVarGh7.O() : -1, 96, null));
            tu.u uVarGh8 = aCVar.gh();
            int i9 = C1176.f22 ^ 688;
            if (uVarGh8 == null || !aCVar.gh().mUb()) {
                i7 = 2132021026;
                i8 = C1192.f38;
            } else if (aCVar.t() / ((long) i9) < 15) {
                i7 = -2132020671;
                i8 = C1186.f32;
            } else {
                int iMax = Math.max(aCVar.qie(), aCVar.J2());
                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                if (iMax > (jVar.getMaxResWithVideo() * (C1176.f22 ^ 328)) / (C1175.f21 ^ (-785)) || Math.min(aCVar.qie(), aCVar.J2()) > jVar.getMaxResWithVideo()) {
                    i7 = -2132020557;
                    i8 = C1183.f29;
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    AlertDialog.Builder builderO = new AlertDialog.Builder(editActivity).o(numValueOf.intValue());
                    Resources resources = editActivity.getResources();
                    uVarGh = aCVar.gh();
                    if (uVarGh != null) {
                        strKN = uVarGh.KN();
                    } else {
                        strKN = null;
                    }
                    mlN = aCVar.n();
                    if (mlN != null) {
                        strO = mlN.O();
                    } else {
                        strO = null;
                    }
                    uVarGh2 = aCVar.gh();
                    if (uVarGh2 != null) {
                        iXMQ = uVarGh2.xMQ();
                    } else {
                        iXMQ = 0;
                    }
                    uVarGh3 = aCVar.gh();
                    if (uVarGh3 != null) {
                        iUo = uVarGh3.Uo();
                    } else {
                        iUo = 0;
                    }
                    uVarGh4 = aCVar.gh();
                    if (uVarGh4 != null) {
                        iGh = uVarGh4.gh();
                    } else {
                        iGh = 0;
                    }
                    uVarGh5 = aCVar.gh();
                    if (uVarGh5 != null) {
                        iJ2 = uVarGh5.J2();
                    } else {
                        iJ2 = 0;
                    }
                    uVarGh6 = aCVar.gh();
                    if (uVarGh6 != null) {
                        iO = uVarGh6.O();
                    } else {
                        iO = 0;
                    }
                    String fps = TimeKt.formatFPS(iO);
                    int iRl = aCVar.rl();
                    String timeMillis$default = TimeKt.formatTimeMillis$default((int) (aCVar.t() / ((long) i9)), "hhh:mm:ss.ttt", false, 4, null);
                    Object[] objArr = new Object[10];
                    objArr[C1187.f33 ^ 959] = str2;
                    objArr[C1171.f17 ^ (-358)] = strKN;
                    objArr[C1196.f42 ^ 932] = strO;
                    objArr[C1175.f21 ^ (-795)] = Integer.valueOf(iXMQ);
                    objArr[C1196.f42 ^ 930] = Integer.valueOf(iUo);
                    objArr[C1195.f41 ^ (-585)] = Integer.valueOf(iGh);
                    objArr[C1189.f35 ^ (-171)] = Integer.valueOf(iJ2);
                    objArr[C1175.f21 ^ (-799)] = fps;
                    objArr[C1174.f20 ^ (-187)] = Integer.valueOf(iRl);
                    objArr[C1192.f38 ^ 945] = timeMillis$default;
                    builderO.KN(resources.getString(C1193.m2281("ۣۧۦ") ^ 2131675409, objArr)).setPositiveButton((-2132017231) ^ C1189.f35, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.vE
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i10) {
                            VS.P5(dialogInterface, i10);
                        }
                    }).create().show();
                    return Unit.INSTANCE;
                }
                Intrinsics.checkNotNull(str2);
                vs.M7(uri, aCVar, j2, str2, z2, i2, i3, i5);
            }
            numValueOf = Integer.valueOf(i7 ^ i8);
            if (numValueOf != null) {
                AlertDialog.Builder builderO2 = new AlertDialog.Builder(editActivity).o(numValueOf.intValue());
                Resources resources2 = editActivity.getResources();
                uVarGh = aCVar.gh();
                if (uVarGh != null) {
                    strKN = uVarGh.KN();
                } else {
                    strKN = null;
                }
                mlN = aCVar.n();
                if (mlN != null) {
                    strO = mlN.O();
                } else {
                    strO = null;
                }
                uVarGh2 = aCVar.gh();
                if (uVarGh2 != null) {
                    iXMQ = uVarGh2.xMQ();
                } else {
                    iXMQ = 0;
                }
                uVarGh3 = aCVar.gh();
                if (uVarGh3 != null) {
                    iUo = uVarGh3.Uo();
                } else {
                    iUo = 0;
                }
                uVarGh4 = aCVar.gh();
                if (uVarGh4 != null) {
                    iGh = uVarGh4.gh();
                } else {
                    iGh = 0;
                }
                uVarGh5 = aCVar.gh();
                if (uVarGh5 != null) {
                    iJ2 = uVarGh5.J2();
                } else {
                    iJ2 = 0;
                }
                uVarGh6 = aCVar.gh();
                if (uVarGh6 != null) {
                    iO = uVarGh6.O();
                } else {
                    iO = 0;
                }
                String fps2 = TimeKt.formatFPS(iO);
                int iRl2 = aCVar.rl();
                String timeMillis$default2 = TimeKt.formatTimeMillis$default((int) (aCVar.t() / ((long) i9)), "hhh:mm:ss.ttt", false, 4, null);
                Object[] objArr2 = new Object[10];
                objArr2[C1187.f33 ^ 959] = str2;
                objArr2[C1171.f17 ^ (-358)] = strKN;
                objArr2[C1196.f42 ^ 932] = strO;
                objArr2[C1175.f21 ^ (-795)] = Integer.valueOf(iXMQ);
                objArr2[C1196.f42 ^ 930] = Integer.valueOf(iUo);
                objArr2[C1195.f41 ^ (-585)] = Integer.valueOf(iGh);
                objArr2[C1189.f35 ^ (-171)] = Integer.valueOf(iJ2);
                objArr2[C1175.f21 ^ (-799)] = fps2;
                objArr2[C1174.f20 ^ (-187)] = Integer.valueOf(iRl2);
                objArr2[C1192.f38 ^ 945] = timeMillis$default2;
                builderO2.KN(resources2.getString(C1193.m2281("ۣۧۦ") ^ 2131675409, objArr2)).setPositiveButton((-2132017231) ^ C1189.f35, new DialogInterface.OnClickListener() { // from class: com.alightcreative.app.motion.activities.vE
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i10) {
                        VS.P5(dialogInterface, i10);
                    }
                }).create().show();
                return Unit.INSTANCE;
            }
            Intrinsics.checkNotNull(str2);
            vs.M7(uri, aCVar, j2, str2, z2, i2, i3, i5);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    private final void nY(Uri uri, long j2, String str, int i2, int i3, String str2, int i5, boolean z2, int i7) {
        boolean z3;
        EditActivity editActivity = this.f48580n;
        if (i5 == 0) {
            z3 = false;
        } else {
            if (i5 != 90) {
                if (i5 == 180) {
                    z3 = false;
                } else if (i5 != 270) {
                    throw new IllegalStateException();
                }
            }
            z3 = true;
        }
        QmE.iF iFVarLm1 = editActivity.lm1();
        Bundle bundle = new Bundle();
        bundle.putInt("rotation", i5);
        bundle.putLong("fileSize", j2);
        bundle.putString("mime", str2);
        bundle.putInt("width", i2);
        bundle.putInt("height", i3);
        Unit unit = Unit.INSTANCE;
        iFVarLm1.n(new QmE.j.fuX("add_layer_image", bundle));
        Pair pairN = z3 ? HI0.h.n(p036d.j.Uo(i3, i2, p5().getScene().getWidth(), p5().getScene().getHeight())) : p036d.j.Uo(i2, i3, p5().getScene().getWidth(), p5().getScene().getHeight());
        int iIntValue = ((Number) pairN.component1()).intValue();
        int iIntValue2 = ((Number) pairN.component2()).intValue();
        float f3 = iIntValue / 2.0f;
        float f4 = iIntValue2 / 2.0f;
        editActivity.X(SceneHolder.DefaultImpls.add$default(p5(), ShapeElementKt.ShapeElement(TransformKt.rotatedBy(eF(editActivity), i5), HW.C.ty(editActivity), HW.C.az(editActivity) + i7, CubicBSplineKt.toCompound(tTF.j.n((-iIntValue) / 2.0f, (-iIntValue2) / 2.0f, f3, f4)), (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : null, (53424 & 32) != 0 ? null : uri, (53424 & 64) != 0 ? null : null, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : str, (53424 & 512) != 0 ? 0 : 0, (53424 & 1024) != 0 ? Integer.MAX_VALUE : 0, (53424 & 2048) != 0 ? FillType.COLOR : FillType.MEDIA, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : new LiveShapeRef("com.alightcreative.shapes.rect", MapsKt.mapOf(TuplesKt.to("size", new KeyableUserParameterValue(new Vector2D(f3, f4))))), (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, C1175.f21 ^ (-796), null), z2);
        if (C1178.m2213() >= 0) {
            System.out.println(C1178.m2210("bYK2HbwpVPe65r"));
        }
    }

    public static /* synthetic */ void nr(DialogInterface dialogInterface, int i2) {
        E2(dialogInterface, i2);
        if (C1177.m2205() >= 0) {
            System.out.println(Long.valueOf(C1171.m2174("Gb9ci")));
        }
    }

    private final SceneHolder p5() {
        return this.f48580n.J2();
    }

    private final void r(Uri uri, tu.aC aCVar) {
        EditActivity editActivity = this.f48580n;
        QmE.iF iFVarLm1 = editActivity.lm1();
        Bundle bundle = new Bundle();
        bundle.putLong("fileSize", aCVar.nr());
        bundle.putString("mime", aCVar.KN());
        bundle.putLong("duration", aCVar.t());
        Unit unit = Unit.INSTANCE;
        iFVarLm1.n(new QmE.j.fuX("add_layer_audio", bundle));
        SceneHolder sceneHolderP5 = p5();
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        long jT2 = aCVar.t();
        long j2 = C1187.f33 ^ 87;
        int i2 = (int) (jT2 / j2);
        String strMUb = aCVar.mUb();
        if (strMUb == null) {
            Scene scene = p5().getScene();
            String string = editActivity.getString((C1193.m2281("ۣۨۧ") ^ R.string.sl6bhk6t5quagwh0) ^ C1193.m2281("ۦۦ۠"));
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            strMUb = SceneKt.makeNumberedLabel(scene, string);
        }
        SceneElement sceneElementAdd$default = SceneHolder.DefaultImpls.add$default(sceneHolderP5, AudioElementKt.AudioElement(iTy, iAz + i2, 0, (int) (aCVar.t() / j2), (144 & 16) != 0 ? 0L : 0L, false, strMUb, (144 & 128) != 0 ? KeyableKt.keyable(1.0f) : null, uri), 0, 2, null);
        String path = uri.getPath();
        if (path != null) {
            com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
            jVar.setRecentlyUsedAudios(com.alightcreative.app.motion.persist.n.J2(jVar.getRecentlyUsedAudios(), path));
        }
        yc.Qik.j.n(editActivity, sceneElementAdd$default, false, 2, null);
    }

    public static /* synthetic */ void ty(VS vs, Uri uri, boolean z2, int i2, Object obj) {
        if ((i2 & (C1187.f33 ^ 957)) != 0) {
            z2 = true;
        }
        vs.az(uri, z2);
    }

    public final void N(UUID id) {
        Intrinsics.checkNotNullParameter(id, "id");
        EditActivity editActivity = this.f48580n;
        X(this, id, true, null, 4, null);
        QmE.iF iFVarLm1 = editActivity.lm1();
        String string = editActivity.Nz().Uo().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        iFVarLm1.n(new QmE.j.T(string, rWZ.C.ELEMENT));
        if (C1169.m2165() >= 0) {
            System.out.println(Long.parseLong(C1167.m2158("46yiW7Ij1YGikUmObvBnKM")));
        }
    }

    public final void S(final Uri uri, boolean z2, final boolean z3, final int i2) {
        String name;
        int i3;
        long j2;
        final String str;
        Intrinsics.checkNotNullParameter(uri, "uri");
        final EditActivity editActivity = this.f48580n;
        if (z2) {
            try {
                editActivity.getContentResolver().takePersistableUriPermission(uri, 1);
            } catch (RuntimeException unused) {
            }
        }
        try {
            Cursor cursorQuery = editActivity.getContentResolver().query(uri, null, null, null, null);
            if (cursorQuery != null) {
                int columnIndex = cursorQuery.getColumnIndex("_display_name");
                int columnIndex2 = cursorQuery.getColumnIndex("_size");
                int columnIndex3 = cursorQuery.getColumnIndex("orientation");
                int columnIndex4 = cursorQuery.getColumnIndex("_data");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    HI0.fuX.nr(editActivity, R.string.kyb2sx27unl3n0u5 ^ C1188.f34, (-2132017574) ^ C1177.f23);
                    return;
                }
                String string = columnIndex >= 0 ? cursorQuery.getString(columnIndex) : null;
                String str2 = string != null ? string : "Image";
                Long lValueOf = columnIndex2 >= 0 ? Long.valueOf(cursorQuery.getLong(columnIndex2)) : null;
                long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
                Integer numValueOf = columnIndex3 >= 0 ? Integer.valueOf(cursorQuery.getInt(columnIndex3)) : null;
                int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                String string2 = columnIndex4 >= 0 ? cursorQuery.getString(columnIndex4) : null;
                if (string2 != null) {
                    name = new File(string2).getName();
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                } else {
                    name = str2;
                }
                cursorQuery.close();
                i3 = iIntValue;
                j2 = jLongValue;
                str = str2;
            } else {
                name = "Image";
                i3 = 0;
                j2 = 0;
                str = name;
            }
            String scheme = uri.getScheme();
            kPg.fuX fux = kPg.fuX.f73737n;
            if (Intrinsics.areEqual(scheme, fux.rl())) {
                kPg.n nVarT = fux.t(uri);
                if (nVarT == null) {
                    HI0.fuX.nr(editActivity, C1165.f11 ^ R.string.common_google_play_services_update_button, R.string.effect_param_c3 ^ C1187.f33);
                    return;
                } else {
                    nY(uri, j2, str, nVarT.J2(), nVarT.rl(), nVarT.t(), i3, z3, i2);
                    return;
                }
            }
            final String str3 = name;
            final long j3 = j2;
            final int i5 = i3;
            HI0.qz.nr(null, new Function0() { // from class: com.alightcreative.app.motion.activities.j8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VS.aYN(editActivity, uri);
                }
            }, 1, null).Uo(new Function1() { // from class: com.alightcreative.app.motion.activities.pm
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VS.ViF(editActivity, uri, str3, str, j3, i5, this, z3, i2, (Pair) obj);
                }
            });
            QmE.iF iFVarLm1 = editActivity.lm1();
            String string3 = editActivity.Nz().Uo().toString();
            Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
            iFVarLm1.n(new QmE.j.T(string3, rWZ.C.MEDIA_PHOTO));
            if (C1171.m2176() >= 0) {
                System.out.println(Float.parseFloat(C1168.m2159("SskwLNRFR690486q9")));
            }
        } catch (RuntimeException unused2) {
            HI0.fuX.nr(editActivity, C1165.f11 ^ R.string.common_google_play_services_update_button, (-2132017903) ^ C1185.f31);
        }
    }

    public final void T() {
        EditActivity editActivity = this.f48580n;
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransformEF = eF(editActivity);
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        int defaultLayerDuration = com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration();
        Scene scene = p5().getScene();
        String string = editActivity.getResources().getString(C1193.m2281("ۡۢ۠") ^ 2131665662);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, NullObjectElementKt.NullObjectElement$default(keyableTransformEF, iTy, iAz + defaultLayerDuration, 0L, SceneKt.makeNumberedLabel(scene, string), 0, 0, 104, null), 0, 2, null), false, 2, null);
        if (C1174.m2192() >= 0) {
            System.out.println(Integer.decode(C1184.m2238("aXGr3BtJ4757P91Xlha")));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XQ() {
        EditActivity editActivity = this.f48580n;
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransformEF = eF(editActivity);
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        int defaultLayerDuration = com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration();
        Scene scene = p5().getScene();
        String string = editActivity.getString((C1193.m2281("۠ۦۡ") ^ 2132022302) ^ C1193.m2281("ۥۣ۠"));
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        SceneElement sceneElementDrawingElement = DrawingElementKt.DrawingElement(keyableTransformEF, iTy, iAz + defaultLayerDuration, (16248 & 8) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : null, (16248 & 16) != 0 ? null : null, (16248 & 32) != 0 ? null : null, (16248 & 64) != 0 ? 0L : 0L, (16248 & 128) != 0 ? "" : SceneKt.makeNumberedLabel(scene, string), (16248 & 256) != 0 ? 0 : 0, (16248 & 512) != 0 ? Integer.MAX_VALUE : 0, (16248 & 1024) != 0 ? FillType.INTRINSIC : null, (16248 & 2048) != 0 ? false : false, (16248 & 4096) != 0 ? BlendingMode.NORMAL : null, (16248 & 8192) != 0 ? Drawing.INSTANCE.getEMPTY() : null);
        int i2 = C1178.f24 ^ (-586);
        SceneElement sceneElementAdd$default = SceneHolder.DefaultImpls.add$default(sceneHolderP5, sceneElementDrawingElement, 0, i2, null);
        editActivity.lm1().n(new QmE.j.fuX("add_layer_drawing", null, i2, 0 == true ? 1 : 0));
        yc.Qik.j.n(editActivity, sceneElementAdd$default, false, i2, null);
    }

    public final void Z() {
        EditActivity editActivity = this.f48580n;
        int width = p5().getRootScene().getWidth();
        int height = p5().getRootScene().getHeight();
        int exportWidth = p5().getRootScene().getExportWidth();
        int exportHeight = p5().getRootScene().getExportHeight();
        ReTimingMethod reTimingMethod = ReTimingMethod.OFF;
        Scene scene = new Scene(null, 0, width, height, exportWidth, exportHeight, null, p5().getRootScene().getFramesPerHundredSeconds(), SolidColor.INSTANCE.getTRANSPARENT(), null, null, null, reTimingMethod, 0, 0, 0, false, 0L, null, null, 1044035, null);
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransformEF = eF(editActivity);
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        int i2 = C1173.f19;
        Scene scene2 = p5().getScene();
        String string = editActivity.getResources().getString((C1193.m2281("۟ۧۨ") ^ 2132043412) ^ C1193.m2281("ۧۧۧ"));
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, NestedSceneElementKt.NestedSceneElement(keyableTransformEF, iTy, iAz + (i2 ^ 1899), scene, null, (5664 & 32) != 0 ? 0L : 0L, (5664 & 64) != 0 ? "" : SceneKt.makeNumberedLabel(scene2, string), (5664 & 128) != 0 ? 0 : 0, (5664 & 256) != 0 ? Integer.MAX_VALUE : 0, (5664 & 512) != 0 ? FillType.INTRINSIC : null, (5664 & 1024) != 0 ? KeyableKt.keyable(ColorKt.SolidColor()) : null, (5664 & 2048) != 0 ? false : false, (5664 & 4096) != 0 ? BlendingMode.NORMAL : null, (5664 & 8192) != 0 ? null : null), 0, 2, null), false, 2, null);
    }

    public final void az(final Uri uri, boolean z2) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        final EditActivity editActivity = this.f48580n;
        if (C1696.m4282(editActivity, this, uri, z2)) {
            if (C1196.m2295() >= 0) {
                System.out.println(Float.parseFloat(C1186.m2245("Po5ivPUNSVgudi44")));
                return;
            }
            return;
        }
        if (z2) {
            editActivity.getContentResolver().takePersistableUriPermission(uri, 1);
        }
        final HI0.Q q2 = new HI0.Q(editActivity);
        HI0.qz.nr(null, new Function0() { // from class: com.alightcreative.app.motion.activities.JC
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VS.HI(q2, uri);
            }
        }, 1, null).Uo(new Function1() { // from class: com.alightcreative.app.motion.activities.AA
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VS.ck(editActivity, uri, this, (tu.SPz) obj);
            }
        });
        QmE.iF iFVarLm1 = editActivity.lm1();
        String string = editActivity.Nz().Uo().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        iFVarLm1.n(new QmE.j.T(string, rWZ.C.AUDIO));
    }

    public final void nHg(E3 shapeOption) {
        LiveShapeRef liveShapeRef;
        KeyableEdgeDecoration no_stroke;
        String string;
        String name;
        Intrinsics.checkNotNullParameter(shapeOption, "shapeOption");
        EditActivity editActivity = this.f48580n;
        boolean z2 = (shapeOption.t() == null || ((CubicBSpline) CollectionsKt.first((List) LiveShapeScriptKt.getShapeOutline(shapeOption.t()).getContours())).getClosed()) ? false : true;
        QmE.iF iFVarLm1 = editActivity.lm1();
        Bundle bundle = new Bundle();
        bundle.putString("id", shapeOption.n());
        bundle.putBoolean("live", shapeOption.t() != null);
        bundle.putBoolean("closed", !z2);
        Unit unit = Unit.INSTANCE;
        iFVarLm1.n(new QmE.j.fuX("add_layer_shape", bundle));
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransformEF = eF(editActivity);
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        int defaultLayerDuration = com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration();
        CompoundCubicBSpline compoundCubicBSplineFitIn = shapeOption.t() == null ? CubicBSplineKt.fitIn(CubicBSplineKt.centeredAtOrigin(shapeOption.rl()), p5().getScene().getWidth() / 2.0f, p5().getScene().getHeight() / 2.0f) : shapeOption.rl();
        if (shapeOption.t() == null) {
            liveShapeRef = LiveShapeRef.INSTANCE.getNONE();
        } else {
            String id = shapeOption.t().getId();
            List<UserParameter> parameters = shapeOption.t().getParameters();
            ArrayList arrayList = new ArrayList();
            for (UserParameter userParameter : parameters) {
                KeyableUserParameterValue defaultKeyableUserParameterValue = UserParameterKt.getDefaultKeyableUserParameterValue(userParameter);
                Pair pair = defaultKeyableUserParameterValue != null ? TuplesKt.to(userParameter.getName(), defaultKeyableUserParameterValue) : null;
                if (pair != null) {
                    arrayList.add(pair);
                }
            }
            liveShapeRef = new LiveShapeRef(id, MapsKt.toMap(arrayList));
        }
        Random random = this.rl;
        int i2 = C1189.f35 ^ (-101);
        KeyableSolidColor keyableSolidColorKeyable = KeyableKt.keyable(HI0.qf.t(Color.rgb(random.nextInt(i2) + (C1185.f31 ^ (-751)), this.rl.nextInt(i2) + (C1196.f42 ^ 913), this.rl.nextInt(i2) + (C1196.f42 ^ 913))));
        KeyableEdgeDecoration.Companion companion = KeyableEdgeDecoration.INSTANCE;
        if (z2) {
            KeyableEdgeDecoration no_stroke2 = companion.getNO_STROKE();
            no_stroke = no_stroke2.copy((16339 & 1) != 0 ? no_stroke2.type : null, (16339 & 2) != 0 ? no_stroke2.direction : null, (16339 & 4) != 0 ? no_stroke2.enabled : true, (16339 & 8) != 0 ? no_stroke2.color : KeyableKt.keyable(HI0.qf.t(Color.rgb(this.rl.nextInt(i2) + (C1195.f41 ^ (-635)), this.rl.nextInt(i2) + (C1167.f13 ^ 790), this.rl.nextInt(i2) + (C1190.f36 ^ 733)))), (16339 & 16) != 0 ? no_stroke2.alpha : null, (16339 & 32) != 0 ? no_stroke2.size : KeyableKt.keyable(20.0f), (16339 & 64) != 0 ? no_stroke2.hardness : null, (16339 & 128) != 0 ? no_stroke2.offset : null, (16339 & 256) != 0 ? no_stroke2.cap : null, (16339 & 512) != 0 ? no_stroke2.join : null, (16339 & 1024) != 0 ? no_stroke2.startStyle : null, (16339 & 2048) != 0 ? no_stroke2.endStyle : null, (16339 & 4096) != 0 ? no_stroke2.endSize : 0.0f, (16339 & 8192) != 0 ? no_stroke2.borderId : 0);
        } else {
            no_stroke = companion.getNO_STROKE();
        }
        KeyableEdgeDecoration keyableEdgeDecoration = no_stroke;
        FillType fillType = z2 ? FillType.NONE : FillType.COLOR;
        Scene scene = p5().getScene();
        LiveShape liveShapeT = shapeOption.t();
        if (liveShapeT == null || (name = liveShapeT.getName()) == null || (string = Iy.w6.rl(name, editActivity)) == null) {
            string = editActivity.getString(C1193.m2281("ۣۨ۟") ^ 2131673937);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        }
        int i3 = iAz + defaultLayerDuration;
        String strMakeNumberedLabel = SceneKt.makeNumberedLabel(scene, string);
        int i5 = C1177.f23 ^ (-22387);
        SceneElement sceneElementShapeElement = ShapeElementKt.ShapeElement(keyableTransformEF, iTy, i3, compoundCubicBSplineFitIn, (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : keyableSolidColorKeyable, (53424 & 32) != 0 ? null : null, (53424 & 64) != 0 ? null : null, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : strMakeNumberedLabel, (53424 & 512) != 0 ? 0 : 0, (53424 & 1024) != 0 ? Integer.MAX_VALUE : 0, (53424 & 2048) != 0 ? FillType.COLOR : fillType, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : liveShapeRef, (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : keyableEdgeDecoration);
        int i7 = C1185.f31 ^ (-732);
        yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, sceneElementShapeElement, 0, i7, null), false, i7, null);
        if (C1169.m2165() >= 0) {
            System.out.println(Long.decode(C1193.m2282("dx")));
        }
    }

    public final void o() {
        EditActivity editActivity = this.f48580n;
        CameraProperties cameraProperties = CameraProperties.INSTANCE.getDEFAULT();
        float fCalcCameraZoom = CameraElementKt.calcCameraZoom(p5().getScene(), ((Number) KeyableKt.valueAtTime(cameraProperties.getFov(), 0.0f)).floatValue());
        int iTy = HW.C.ty(editActivity);
        int totalTime = p5().getRootScene().getTotalTime() != 0 ? p5().getRootScene().getTotalTime() : com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration() + HW.C.az(editActivity);
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransform = new KeyableTransform(KeyableKt.keyable(new Vector3D(p5().getScene().getWidth() / 2.0f, p5().getScene().getHeight() / 2.0f, -fCalcCameraZoom)), null, null, null, 0.0f, 0.0f, null, null, false, 510, null);
        int iCoerceAtMost = RangesKt.coerceAtMost(iTy, totalTime + (C1194.f40 ^ 746));
        CameraProperties cameraPropertiesCopy$default = CameraProperties.copy$default(cameraProperties, null, null, false, KeyableKt.keyable(fCalcCameraZoom), KeyableKt.keyable(fCalcCameraZoom / 10.0f), null, false, null, KeyableKt.keyable(fCalcCameraZoom), KeyableKt.keyable(fCalcCameraZoom * 2.0f), C1182.f28 ^ (-192), null);
        Scene scene = p5().getScene();
        String string = editActivity.getResources().getString(C1193.m2281("۠ۦۣ") ^ 2131667821);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, CameraElementKt.CameraElement$default(keyableTransform, iCoerceAtMost, totalTime, 0L, SceneKt.makeNumberedLabel(scene, string), 0, 0, cameraPropertiesCopy$default, ((long) C1195.f41) ^ (-590), C1171.f17 ^ (-13), null), 0, 2, null), false, 2, null);
    }

    public final void rV9(final Uri uri, boolean z2, final boolean z3, final int i2, final int i3, final int i5) {
        Cursor cursorQuery;
        Intrinsics.checkNotNullParameter(uri, "uri");
        final EditActivity editActivity = this.f48580n;
        if (z2) {
            try {
                editActivity.getContentResolver().takePersistableUriPermission(uri, 1);
            } catch (RuntimeException unused) {
            }
        }
        try {
            cursorQuery = editActivity.getContentResolver().query(uri, null, null, null, null);
        } catch (RuntimeException unused2) {
            cursorQuery = null;
        }
        if (cursorQuery == null) {
            HI0.fuX.nr(editActivity, (-2132017782) ^ C1178.f24, R.string.effect_param_clip_low ^ C1196.f42);
            if (C1178.m2213() >= 0) {
                System.out.println(Double.valueOf(C1190.m2267("GrouVqd8ADrKs0ovN")));
                return;
            }
            return;
        }
        int columnIndex = cursorQuery.getColumnIndex("_display_name");
        int columnIndex2 = cursorQuery.getColumnIndex("_size");
        int columnIndex3 = cursorQuery.getColumnIndex("_data");
        if (!cursorQuery.moveToFirst()) {
            cursorQuery.close();
            HI0.fuX.nr(editActivity, R.string.eeh2uobcewys5k5h ^ C1165.f11, (-2132017584) ^ C1177.f23);
            return;
        }
        final String string = cursorQuery.getString(columnIndex);
        final long j2 = cursorQuery.getLong(columnIndex2);
        String string2 = columnIndex3 >= 0 ? cursorQuery.getString(columnIndex3) : null;
        final String name = string2 != null ? new File(string2).getName() : string;
        cursorQuery.close();
        final HI0.Q q2 = new HI0.Q(editActivity);
        HI0.qz.nr(null, new Function0() { // from class: com.alightcreative.app.motion.activities.qy
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VS.Xw(q2, uri);
            }
        }, 1, null).Uo(new Function1() { // from class: com.alightcreative.app.motion.activities.SmR
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VS.jB(editActivity, uri, name, string, j2, this, z3, i2, i3, i5, (tu.SPz) obj);
            }
        });
        QmE.iF iFVarLm1 = editActivity.lm1();
        String string3 = editActivity.Nz().Uo().toString();
        Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
        iFVarLm1.n(new QmE.j.T(string3, rWZ.C.MEDIA_VIDEO));
    }

    public final void s7N(String projectId, String projectPackageId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
        EditActivity editActivity = this.f48580n;
        UUID uuidFromString = UUID.fromString(projectId);
        Intrinsics.checkNotNullExpressionValue(uuidFromString, "fromString(...)");
        e(uuidFromString, false, projectPackageId);
        QmE.iF iFVarLm1 = editActivity.lm1();
        String string = editActivity.Nz().Uo().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        iFVarLm1.n(new QmE.j.T(string, rWZ.C.TEMPLATE));
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.valueOf(C1174.m2193("Xitmz9STKO4dzWf")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:56:0x0100  */
    /* JADX WARN: Code duplicated, block: B:57:0x0102  */
    public final void te(ArrayList addMediaInfoList, final MediaBrowser.j jVar, boolean z2) {
        Cursor cursorQuery;
        tu.Ew ewValueOf;
        tu.Ew ew;
        String str;
        String str2;
        long j2;
        String str3;
        int i2;
        String name;
        Intrinsics.checkNotNullParameter(addMediaInfoList, "addMediaInfoList");
        final EditActivity editActivity = this.f48580n;
        if (z2) {
            Iterator it = addMediaInfoList.iterator();
            Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
            while (it.hasNext()) {
                Object next = it.next();
                Intrinsics.checkNotNullExpressionValue(next, "next(...)");
                try {
                    editActivity.getContentResolver().takePersistableUriPermission(((AddVisualMediaInfo) next).getUri(), 1);
                } catch (RuntimeException unused) {
                }
            }
        }
        final ArrayList arrayList = new ArrayList();
        Iterator it2 = addMediaInfoList.iterator();
        Intrinsics.checkNotNullExpressionValue(it2, "iterator(...)");
        while (true) {
            if (!it2.hasNext()) {
                final HI0.Q q2 = new HI0.Q(editActivity);
                final Ref.IntRef intRef = new Ref.IntRef();
                intRef.element = HW.C.ty(editActivity);
                final LdY.Ml.j jVarCk = editActivity.ck();
                HI0.qz.nr(null, new Function0() { // from class: com.alightcreative.app.motion.activities.AB
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VS.iF(arrayList, editActivity, q2);
                    }
                }, 1, null).Uo(new Function1() { // from class: com.alightcreative.app.motion.activities.T3f
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VS.fD(this.f48557n, editActivity, intRef, jVar, jVarCk, (ArrayList) obj);
                    }
                });
                return;
            }
            Object next2 = it2.next();
            Intrinsics.checkNotNullExpressionValue(next2, "next(...)");
            AddVisualMediaInfo addVisualMediaInfo = (AddVisualMediaInfo) next2;
            try {
                cursorQuery = editActivity.getContentResolver().query(addVisualMediaInfo.getUri(), null, null, null, null);
            } catch (RuntimeException unused2) {
                cursorQuery = null;
            }
            String str4 = "Image";
            if (cursorQuery != null) {
                int columnIndex = cursorQuery.getColumnIndex("_display_name");
                int columnIndex2 = cursorQuery.getColumnIndex("_size");
                int columnIndex3 = cursorQuery.getColumnIndex("orientation");
                int columnIndex4 = cursorQuery.getColumnIndex("_data");
                if (cursorQuery.moveToFirst()) {
                    String string = columnIndex >= 0 ? cursorQuery.getString(columnIndex) : null;
                    str4 = string != null ? string : "Image";
                    Long lValueOf = columnIndex2 >= 0 ? Long.valueOf(cursorQuery.getLong(columnIndex2)) : null;
                    long jLongValue = lValueOf != null ? lValueOf.longValue() : 0L;
                    Integer numValueOf = columnIndex3 >= 0 ? Integer.valueOf(cursorQuery.getInt(columnIndex3)) : null;
                    int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                    String string2 = columnIndex4 >= 0 ? cursorQuery.getString(columnIndex4) : null;
                    if (string2 != null) {
                        name = new File(string2).getName();
                        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    } else {
                        name = str4;
                    }
                    cursorQuery.close();
                    str2 = name;
                    str3 = str4;
                    j2 = jLongValue;
                    i2 = iIntValue;
                } else {
                    cursorQuery.close();
                    ewValueOf = tu.Ew.valueOf(addVisualMediaInfo.getTypeName());
                    ew = tu.Ew.IMAGE;
                    if (ewValueOf == ew) {
                        str = "Image";
                    } else if (ewValueOf == tu.Ew.VIDEO) {
                        str = "Video";
                    } else {
                        str = "";
                    }
                    if (ewValueOf != ew) {
                        if (ewValueOf == tu.Ew.VIDEO) {
                            str4 = "Video";
                        } else {
                            str4 = "";
                        }
                    }
                    str2 = str4;
                    j2 = 0;
                    str3 = str;
                    i2 = 0;
                }
            } else {
                ewValueOf = tu.Ew.valueOf(addVisualMediaInfo.getTypeName());
                ew = tu.Ew.IMAGE;
                if (ewValueOf == ew) {
                    str = "Image";
                } else if (ewValueOf == tu.Ew.VIDEO) {
                    str = "Video";
                } else {
                    str = "";
                }
                if (ewValueOf != ew) {
                    if (ewValueOf == tu.Ew.VIDEO) {
                        str4 = "Video";
                    } else {
                        str4 = "";
                    }
                }
                str2 = str4;
                j2 = 0;
                str3 = str;
                i2 = 0;
            }
            arrayList.add(new yc.Zs(addVisualMediaInfo.getUri(), tu.Ew.valueOf(addVisualMediaInfo.getTypeName()), str3, j2, i2, str2, addVisualMediaInfo.getDuration(), (int) addVisualMediaInfo.getStartTrim(), (int) addVisualMediaInfo.getEndTrim()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v() {
        EditActivity editActivity = this.f48580n;
        QmE.iF iFVarLm1 = editActivity.lm1();
        int i2 = C1185.f31 ^ (-732);
        iFVarLm1.n(new QmE.j.fuX("add_layer_vectordrawing", null, i2, 0 == true ? 1 : 0));
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransformEF = eF(editActivity);
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        int defaultLayerDuration = com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration();
        CompoundCubicBSpline compoundCubicBSpline = new CompoundCubicBSpline(CollectionsKt.listOf(new CubicBSpline(CollectionsKt.emptyList(), false, false, 4, null)));
        Random random = this.rl;
        int i3 = C1166.f12 ^ (-484);
        KeyableSolidColor keyableSolidColorKeyable = KeyableKt.keyable(HI0.qf.t(Color.rgb(random.nextInt(i3) + (C1175.f21 ^ (-815)), this.rl.nextInt(i3) + (C1192.f38 ^ 911), this.rl.nextInt(i3) + (C1188.f34 ^ 497))));
        Scene scene = p5().getScene();
        String string = editActivity.getString((C1193.m2281("۟ۥۧ") ^ 2132045375) ^ C1193.m2281("ۦۨۥ"));
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, ShapeElementKt.ShapeElement(keyableTransformEF, iTy, iAz + defaultLayerDuration, compoundCubicBSpline, (53424 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : keyableSolidColorKeyable, (53424 & 32) != 0 ? null : null, (53424 & 64) != 0 ? null : null, (53424 & 128) != 0 ? 0L : 0L, (53424 & 256) != 0 ? "" : SceneKt.makeNumberedLabel(scene, string), (53424 & 512) != 0 ? 0 : 0, (53424 & 1024) != 0 ? Integer.MAX_VALUE : 0, (53424 & 2048) != 0 ? FillType.COLOR : null, (53424 & 4096) != 0 ? false : false, (53424 & 8192) != 0 ? LiveShapeRef.INSTANCE.getNONE() : null, (53424 & 16384) != 0 ? BlendingMode.NORMAL : null, (53424 & 32768) != 0 ? KeyableEdgeDecoration.INSTANCE.getNO_STROKE() : null), 0, i2, null), false, i2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void wTp() {
        EditActivity editActivity = this.f48580n;
        SceneHolder sceneHolderP5 = p5();
        KeyableTransform keyableTransformEF = eF(editActivity);
        int iTy = HW.C.ty(editActivity);
        int iAz = HW.C.az(editActivity);
        int defaultLayerDuration = com.alightcreative.app.motion.persist.j.INSTANCE.getDefaultLayerDuration();
        FillType fillType = FillType.COLOR;
        SceneElement sceneElementTextElement = TextElementKt.TextElement(keyableTransformEF, iTy, iAz + defaultLayerDuration, new StyledText("", 18.0f, null, 0, "googlefonts?name=Roboto&weight=400", 12, null), (14048 & 16) != 0 ? KeyableKt.keyable(new SolidColor(1.0f, 1.0f, 1.0f, 1.0f)) : KeyableSolidColor.INSTANCE.getGRAY(), (14048 & 32) != 0 ? null : null, (14048 & 64) != 0 ? null : null, (14048 & 128) != 0 ? 0L : 0L, (14048 & 256) != 0 ? "" : "", (14048 & 512) != 0 ? 0 : 0, (14048 & 1024) != 0 ? Integer.MAX_VALUE : 0, (14048 & 2048) != 0 ? FillType.COLOR : fillType, (14048 & 4096) != 0 ? false : false, (14048 & 8192) != 0 ? BlendingMode.NORMAL : null);
        QmE.iF iFVarLm1 = editActivity.lm1();
        int i2 = C1170.f16 ^ (-151);
        iFVarLm1.n(new QmE.j.fuX("add_layer_text", null, i2, 0 == true ? 1 : 0));
        yc.Qik.j.n(editActivity, SceneHolder.DefaultImpls.add$default(sceneHolderP5, sceneElementTextElement, 0, i2, null), false, i2, null);
    }
}
