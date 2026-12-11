package myobfuscated.BM;

import android.content.Context;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.clevertap.android.sdk.bitmap.HttpBitmapLoader$HttpBitmapOperation;
import com.clevertap.android.sdk.inapp.data.CtCacheType;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.facebook.internal.InterfaceC1264l;
import com.facebook.internal.M;
import com.facebook.share.internal.CameraEffectFeature;
import com.facebook.share.internal.ShareDialogFeature;
import com.facebook.share.internal.ShareStoryFeature;
import com.facebook.share.model.ShareCameraEffectContent;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.model.ShareMediaContent;
import com.facebook.share.model.SharePhotoContent;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.model.ShareVideoContent;
import com.google.android.gms.common.internal.zax;
import com.google.gson.Gson;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.settings.FontSetting;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.jedi.api.permissions.PermissionType;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.studio.editor.tool.mask.BlendMode;
import com.picsart.studio.permission.Permission;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.C2.d0;
import myobfuscated.CB.AbstractC3052a;
import myobfuscated.CB.C3060i;
import myobfuscated.F.C3115m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements d0, zax {
    public static myobfuscated.p1831sa.b b(String str) {
        if (TextUtils.isEmpty(str)) {
            myobfuscated.p011Aa.a.b("%s : empty one dt", "OneDTParser");
            return new myobfuscated.p1831sa.b("", -1L);
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data");
            if (jSONObjectOptJSONObject != null && "onedtid".equalsIgnoreCase(jSONObjectOptJSONObject.optString("propertyName", ""))) {
                return new myobfuscated.p1831sa.b(jSONObjectOptJSONObject.optString("propertyValue", ""), jSONObjectOptJSONObject.optLong("refreshTime", -1L));
            }
        } catch (Exception e) {
            myobfuscated.p2119wa.a.a(com.digitalturbine.ignite.authenticator.events.d.ONE_DT_PARSE_ERROR, e);
            myobfuscated.p011Aa.a.b("%s : failed parse one dt", "OneDTParser");
        }
        return new myobfuscated.p1831sa.b("", -1L);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final BlendMode c(String str) {
        if (TextUtils.isEmpty(str)) {
            return BlendMode.NORMAL;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -1091287984:
                    if (str.equals("overlay")) {
                        return BlendMode.OVERLAY;
                    }
                    break;
                case -907689876:
                    if (str.equals("screen")) {
                        return BlendMode.SCREEN;
                    }
                    break;
                case 170546239:
                    if (str.equals("lighten")) {
                        return BlendMode.LIGHTEN;
                    }
                    break;
                case 653829668:
                    if (str.equals("multiply")) {
                        return BlendMode.MULTIPLY;
                    }
                    break;
            }
        }
        return BlendMode.NORMAL;
    }

    public static final float[] f() {
        float[] fArr = C3115m.s;
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = new float[91];
        C3115m.s = fArr2;
        return fArr2;
    }

    public static InterfaceC1264l g(Class cls) {
        if (ShareLinkContent.class.isAssignableFrom(cls)) {
            return ShareDialogFeature.SHARE_DIALOG;
        }
        if (SharePhotoContent.class.isAssignableFrom(cls)) {
            return ShareDialogFeature.PHOTOS;
        }
        if (ShareVideoContent.class.isAssignableFrom(cls)) {
            return ShareDialogFeature.VIDEO;
        }
        if (ShareMediaContent.class.isAssignableFrom(cls)) {
            return ShareDialogFeature.MULTIMEDIA;
        }
        if (ShareCameraEffectContent.class.isAssignableFrom(cls)) {
            return CameraEffectFeature.SHARE_CAMERA_EFFECT;
        }
        if (ShareStoryContent.class.isAssignableFrom(cls)) {
            return ShareStoryFeature.SHARE_STORY_ASSET;
        }
        return null;
    }

    public static CalloutItem i(AbstractC3052a abstractC3052a, myobfuscated.p2007uz.i iVar, ToolView toolView) {
        myobfuscated.Rk0.j.j(iVar, "itemTool");
        myobfuscated.Rk0.j.j(toolView, "toolView");
        CalloutItem calloutItem = new CalloutItem(abstractC3052a);
        calloutItem.r0 = 1.0f / iVar.h.getE();
        Context context = toolView.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        calloutItem.l2((int) iVar.b, context, (int) iVar.c);
        float canvasWidth = toolView.getCanvasWidth();
        float canvasHeight = toolView.getCanvasHeight();
        PointF pointF = new PointF(0.5f, 0.5f);
        calloutItem.N.set(pointF.x * canvasWidth, pointF.y * canvasHeight);
        myobfuscated.p2316zB.a aVarE0 = abstractC3052a.d.e0(new myobfuscated.ZA.l(calloutItem.T, calloutItem.U), new myobfuscated.ZA.l(canvasWidth, canvasHeight));
        myobfuscated.ZA.g gVar = aVarE0.a;
        calloutItem.O.set((float) gVar.a, (float) gVar.b);
        myobfuscated.ZA.l lVar = aVarE0.c;
        float f = (float) lVar.a;
        calloutItem.R = f;
        calloutItem.V = f;
        calloutItem.S = (float) lVar.b;
        calloutItem.W0 = new FontSetting(calloutItem.z0.getTypefaceSpec().getResourceId(), calloutItem.z0.getTypefaceSpec().getIsPremium());
        calloutItem.a2(false);
        return calloutItem;
    }

    public static CalloutItem j(C3060i c3060i, myobfuscated.p2007uz.i iVar, ToolView toolView) {
        myobfuscated.Rk0.j.j(iVar, "itemTool");
        myobfuscated.Rk0.j.j(toolView, "toolView");
        Gson gsonC = myobfuscated.p1399mX.b.c();
        myobfuscated.p1921tl0.y yVar = (myobfuscated.p1921tl0.y) c3060i.b;
        myobfuscated.Rk0.j.g(yVar);
        Object obj = yVar.get("v1CalloutJson");
        myobfuscated.Rk0.j.g(obj);
        myobfuscated.p1323lX.b bVar = (myobfuscated.p1323lX.b) gsonC.fromJson(myobfuscated.p1921tl0.m.k((myobfuscated.p1921tl0.l) obj).toString(), myobfuscated.p1323lX.b.class);
        myobfuscated.Rk0.j.g(bVar);
        CalloutItem calloutItem = new CalloutItem(bVar);
        calloutItem.r0 = 1.0f / iVar.h.getE();
        Context context = toolView.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        calloutItem.l2((int) iVar.b, context, (int) iVar.c);
        calloutItem.p2(bVar, toolView.getCanvasWidth(), toolView.getCanvasHeight());
        calloutItem.W0 = new FontSetting(calloutItem.z0.getTypefaceSpec().getResourceId(), calloutItem.z0.getTypefaceSpec().getIsPremium());
        calloutItem.a2(false);
        return calloutItem;
    }

    public static myobfuscated.N9.d k(Pair pair) {
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation;
        myobfuscated.p1531o9.a aVar = new myobfuscated.p1531o9.a((String) pair.getFirst(), false, null, null, 0L, 62, 0);
        int i = myobfuscated.E9.a.a[((CtCacheType) pair.getSecond()).ordinal()];
        if (i == 1 || i == 2) {
            httpBitmapLoader$HttpBitmapOperation = HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_INAPP_BITMAP;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            httpBitmapLoader$HttpBitmapOperation = HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_BYTES;
        }
        return myobfuscated.p1531o9.d.a(httpBitmapLoader$HttpBitmapOperation, aVar);
    }

    public static myobfuscated.p033Bc.a l(int i) {
        int i2 = myobfuscated.p033Bc.a.y0;
        LoaderSize loaderSize = LoaderSize.XL;
        boolean z = (i & 4) == 0;
        myobfuscated.Rk0.j.j(loaderSize, "loadingSize");
        myobfuscated.p033Bc.a aVar = new myobfuscated.p033Bc.a();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_transparent", true);
        bundle.putSerializable("loading_size", loaderSize);
        bundle.putBoolean("dark_mode", z);
        aVar.F1(bundle);
        return aVar;
    }

    @Override // myobfuscated.C2.d0
    public void a() {
    }

    @Override // myobfuscated.C2.d0
    public int d(long j) {
        return 0;
    }

    @Override // myobfuscated.C2.d0
    public int e(myobfuscated.p1717qw.a aVar, myobfuscated.p1867t2.e eVar, int i) {
        eVar.b = 4;
        return -4;
    }

    public com.clevertap.android.sdk.inapp.images.a h(Context context, myobfuscated.JA.a aVar) {
        com.clevertap.android.sdk.inapp.images.a aVar2;
        myobfuscated.Rk0.j.j(context, "context");
        com.clevertap.android.sdk.inapp.images.a aVar3 = com.clevertap.android.sdk.inapp.images.a.g;
        if (aVar3 != null) {
            return aVar3;
        }
        synchronized (this) {
            aVar2 = com.clevertap.android.sdk.inapp.images.a.g;
            if (aVar2 == null) {
                File dir = context.getDir("CleverTap.Images.", 0);
                myobfuscated.Rk0.j.i(dir, "getDir(...)");
                File dir2 = context.getDir("CleverTap.Gif.", 0);
                myobfuscated.Rk0.j.i(dir2, "getDir(...)");
                File dir3 = context.getDir("CleverTap.Files.", 0);
                myobfuscated.Rk0.j.i(dir3, "getDir(...)");
                aVar2 = new com.clevertap.android.sdk.inapp.images.a(dir, dir2, dir3, aVar);
                com.clevertap.android.sdk.inapp.images.a.g = aVar2;
            }
        }
        return aVar2;
    }

    @Override // myobfuscated.C2.d0
    public boolean isReady() {
        return true;
    }

    public Object m(String str) {
        myobfuscated.Rk0.j.j(str, "uriString");
        Uri uri = Uri.parse(str);
        if (!myobfuscated.p581al0.u.t0(uri.getHost(), "pulse", true)) {
            return Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException(myobfuscated.p1229k9.d.m("Can't parse the deeplink: wrong host ", uri.getHost()))));
        }
        if (!uri.getQueryParameterNames().contains("debug-exp")) {
            return (uri.getQueryParameterNames().contains("debug-events") && myobfuscated.Rk0.j.e(uri.getQueryParameter("debug-events"), "1")) ? Result.m1420constructorimpl(myobfuscated.p062Cl.c.a) : Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException(myobfuscated.p1229k9.d.m("Can't parse the deeplink: wrong host ", uri.getHost()))));
        }
        String queryParameter = uri.getQueryParameter("debug-exp");
        if (queryParameter == null) {
            return Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException("Missing query parameter: ".concat("debug-exp"))));
        }
        String queryParameter2 = uri.getQueryParameter("debug-exp-name");
        if (queryParameter2 == null) {
            return Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException("Missing query parameter: ".concat("debug-exp-name"))));
        }
        String queryParameter3 = uri.getQueryParameter("debug-exp-variant-index");
        String queryParameter4 = uri.getQueryParameter("url");
        if (queryParameter4 == null || myobfuscated.p581al0.q.Y0(queryParameter4)) {
            queryParameter4 = null;
        }
        return Result.m1420constructorimpl(new myobfuscated.p062Cl.e(queryParameter2, queryParameter, queryParameter3, queryParameter4));
    }

    public Object n(WeakReference weakReference, PermissionType permissionType, boolean z, MiniAppEntity miniAppEntity, myobfuscated.Gk0.b bVar) {
        Fragment fragment;
        FragmentActivity fragmentActivityC0;
        Pair pair;
        if (weakReference != null && (fragment = (Fragment) weakReference.get()) != null && (fragmentActivityC0 = fragment.C0()) != null) {
            int i = q.a[permissionType.ordinal()];
            if (i == 1) {
                pair = new Pair("android.permission.WRITE_EXTERNAL_STORAGE", Permission.STORAGE_PERMISSION);
            } else if (i == 2) {
                pair = new Pair("android.permission.CAMERA", Permission.CAMERA_PERMISSION);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                pair = new Pair("android.permission.RECORD_AUDIO", Permission.RECORD_AUDIO);
            }
            String str = (String) pair.component1();
            Permission permission = (Permission) pair.component2();
            if (myobfuscated.s1.h.a(fragmentActivityC0, str) == 0) {
                return myobfuscated.p1463nK.a.a;
            }
            if (z) {
                Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
                c4255l.q();
                com.picsart.studio.permission.b bVar2 = new com.picsart.studio.permission.b(fragmentActivityC0, 0, null);
                bVar2.f = new myobfuscated.B1.g(ref$BooleanRef, c4255l, this, fragmentActivityC0, str);
                String str2 = miniAppEntity != null ? miniAppEntity.b : null;
                if (str2 == null) {
                    str2 = "miniapp";
                }
                bVar2.h(permission, str2, new M(12, ref$BooleanRef, c4255l));
                Object objP = c4255l.p();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return objP;
            }
        }
        return myobfuscated.p1463nK.d.a;
    }
}
