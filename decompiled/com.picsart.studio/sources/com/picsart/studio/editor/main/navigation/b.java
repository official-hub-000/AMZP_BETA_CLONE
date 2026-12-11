package com.picsart.studio.editor.main.navigation;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.nux.domain.entity.MiniappSettings;
import com.picsart.nux.utils.NuxLaunchTouchPoint;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.main.util.EditorCompressWorker;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import com.vungle.ads.internal.protos.Sdk;
import com.wrapper.d;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.GR.f;
import myobfuscated.JN.o;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1446n4.t;
import myobfuscated.p1518o2.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p1715qu.g;
import myobfuscated.p1800s50.c;
import myobfuscated.p621bM.u;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements g {
    public static final b a;
    public static final Object b;
    public static final Object c;
    public static final Object d;
    public static final Object e;
    public static final Object f;
    public static final Object g;
    public static final Object h;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final b bVar = new b();
        a = bVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(d.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.payment.impl.subscription.data.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.subscription.data.d invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(com.picsart.payment.impl.subscription.data.d.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.XC.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.XC.b invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.XC.b.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.p552aN.d.class), aVar3);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.RW.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.RW.a invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, m.a(myobfuscated.RW.a.class), aVar3);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.xO.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2182xO.a invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, m.a(myobfuscated.p2182xO.a.class), aVar3);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.main.navigation.EditorNavigationHelper$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = objArr12;
                return aVar2.getKoin().a.d.b(objArr13, m.a(s.class), aVar3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void a(c cVar, AppCompatActivity appCompatActivity, o oVar, CacheableBitmap cacheableBitmap, Bitmap bitmap, myobfuscated.XC.d dVar, String str, String str2) {
        MiniappSettings miniappSettings;
        ShareItem shareItem = cVar.a;
        Boolean boolValueOf = null;
        if (!myobfuscated.p890fD.a.E(oVar != null ? Boolean.valueOf(oVar.a) : null)) {
            cVar.b(appCompatActivity);
            return;
        }
        boolean zE = myobfuscated.p890fD.a.E(oVar != null ? Boolean.valueOf(oVar.f.a) : null);
        if (zE) {
            myobfuscated.Eg0.g.Z(appCompatActivity, new EditorNavigationHelper$savePhotoToGallery$1(dVar, bitmap, str, str2, null));
        }
        Intent intent = appCompatActivity.getIntent();
        String stringExtra = intent != null ? intent.getStringExtra("prioritized_export_social") : null;
        Intent intent2 = appCompatActivity.getIntent();
        String stringExtra2 = intent2 != null ? intent2.getStringExtra("prioritized_export_format") : null;
        Pair pair = new Pair("share_item", shareItem);
        Boolean bool = Boolean.TRUE;
        int i = 8;
        Bundle bundleM = myobfuscated.p638bd.s.m(pair, new Pair("intent.extra.SHARE_IS_EDITOR_VIEW", bool), new Pair("intent.extra.SHARE_CACHEABLE_BITMAP", cacheableBitmap), new Pair("ARG_AUTO_SAVE", Boolean.valueOf(zE)), new Pair("arg_is_ui_dark_mode", bool), new Pair("prioritized_export_social", stringExtra), new Pair("prioritized_export_format", stringExtra2), new Pair("export_launch_touchpoint", NuxLaunchTouchPoint.EDITOR_ROOT_SHARE.getValue()));
        l.b(bundleM, shareItem.d0, myobfuscated.p890fD.a.E(oVar != null ? Boolean.valueOf(oVar.c) : null), appCompatActivity.getIntent().getExtras());
        myobfuscated.p2182xO.a aVar = (myobfuscated.p2182xO.a) g.getValue();
        k supportFragmentManager = appCompatActivity.getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        if (oVar != null && (miniappSettings = oVar.i) != null) {
            boolValueOf = Boolean.valueOf(miniappSettings.a);
        }
        aVar.a(supportFragmentManager, " ShareDialogFragment.Tag", bundleM, myobfuscated.p890fD.a.E(boolValueOf), new f(appCompatActivity, i), null);
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void b(ToolType toolType, Bundle bundle, String str, myobfuscated.p203Jk.a aVar, String str2) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        if (str2 == null) {
            str2 = com.picsart.studio.editor.tools.addobjects.navigation.a.a(toolType);
        }
        u uVar = new u(str2, str, 11);
        uVar.a((!bundle.containsKey(B5.p) || j.e(bundle.getString(B5.p), SourceParam.CREATE_FLOW.getValue())) ? "editor" : bundle.getString(B5.p));
        String string = bundle.getString("source");
        if (string == null) {
            string = "default";
        }
        uVar.b(string);
        myobfuscated.p890fD.d.J(uVar, EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) e.getValue())).b()));
        aVar.b(uVar);
    }

    public static myobfuscated.p1446n4.u c(Bitmap bitmap, String str, EditingData editingData, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("original_path", str);
        myobfuscated.ZW.b bVar = myobfuscated.ZW.b.b;
        linkedHashMap.put("editing_data", Integer.valueOf(bVar.b(editingData)));
        linkedHashMap.put("bitmap.key", Integer.valueOf(bVar.b(bitmap)));
        linkedHashMap.put("directory_path", str2);
        androidx.work.a aVar = new androidx.work.a(linkedHashMap);
        myobfuscated.p1128ii.c.N(aVar);
        return (myobfuscated.p1446n4.u) ((t) ((t) new t(EditorCompressWorker.class).b("compress")).q(aVar)).d();
    }

    public static ToolType e(EditorActionType editorActionType) {
        j.j(editorActionType, "actionType");
        switch (myobfuscated.HX.a.b[editorActionType.ordinal()]) {
            case 1:
                return ToolType.TRANSFORM;
            case 2:
                return ToolType.TRANSFORM;
            case 3:
                return ToolType.ADJUST;
            case 4:
                return ToolType.BORDER;
            case 5:
                return ToolType.CUTOUT_GROUP;
            case 6:
                return ToolType.CURVES;
            case 7:
                return ToolType.MASK;
            case 8:
                return ToolType.TRANSFORM;
            case 9:
                return ToolType.TILT_SHIFT;
            case 10:
                return ToolType.TRANSFORM;
            case 11:
                return ToolType.EFFECTS;
            case 12:
                return ToolType.ENHANCE;
            case 13:
                return ToolType.RESIZE;
            case 14:
                return ToolType.LAYERS;
            case 15:
                return ToolType.SQUARE_FIT;
            case 16:
                return ToolType.SHAPE_MASK;
            case 17:
                return ToolType.ADDONS;
            case 18:
                return ToolType.BRUSHES;
            case 19:
                return ToolType.REMOVE;
            case 20:
                return ToolType.DISPERSION;
            case 21:
                return ToolType.CLONE;
            case 22:
                return ToolType.STRETCH;
            case 23:
                return ToolType.MOTION;
            case 24:
                return ToolType.SELECTION;
            case 25:
                return ToolType.MINIAPP;
            case 26:
                return ToolType.TEST_MINIAPPS;
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
                return ToolType.BEAUTIFY;
            case 52:
                return ToolType.CUTOUT_GROUP;
            case 53:
                return ToolType.CUTOUT_GROUP;
            case 54:
                return ToolType.FREE_STYLE;
            case 55:
                return ToolType.GRID;
            case 56:
                return ToolType.DRAW;
            case 57:
                return ToolType.REPLACE;
            case 58:
                return ToolType.REMOVE_BG;
            case 59:
                return ToolType.FRAME;
            case 60:
                return ToolType.STAMP;
            case 61:
                return ToolType.TEMPLATES;
            case 62:
                return ToolType.AI_ENHANCE;
            case 63:
                return ToolType.MINI_APP_GEN_BG;
            case 64:
                return ToolType.AI_REPLACE;
            case 65:
                return ToolType.AI_EXPAND;
            case 66:
                return ToolType.LAYERS;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static boolean f(k kVar) {
        ((com.picsart.export.component.d) ((myobfuscated.XC.b) d.getValue())).getClass();
        Fragment fragmentY = kVar.c.y(" ShareDialogFragment.Tag");
        return myobfuscated.p890fD.a.E(fragmentY != null ? Boolean.valueOf(fragmentY.R0()) : null);
    }

    public static void g(AppCompatActivity appCompatActivity, String str, Bitmap bitmap, myobfuscated.XC.d dVar, boolean z, o oVar, String str2, CacheableBitmap cacheableBitmap, boolean z2) {
        j.j(bitmap, "sourceBitmap");
        j.j(cacheableBitmap, "currentImage");
        if (appCompatActivity != null) {
            myobfuscated.Eg0.g.d0(appCompatActivity, new EditorNavigationHelper$openSharePage$1$1(appCompatActivity, dVar, z2, z, str, bitmap, oVar, cacheableBitmap, str2, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(Context context, ToolType toolType, Map map, Intent intent, ContinuationImpl continuationImpl) {
        EditorNavigationHelper$getDataForComponent$1 editorNavigationHelper$getDataForComponent$1;
        String stringExtra;
        String stringExtra2;
        Float fF0;
        Integer numG0;
        long j;
        Integer numG1;
        if (continuationImpl instanceof EditorNavigationHelper$getDataForComponent$1) {
            editorNavigationHelper$getDataForComponent$1 = (EditorNavigationHelper$getDataForComponent$1) continuationImpl;
            int i = editorNavigationHelper$getDataForComponent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorNavigationHelper$getDataForComponent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorNavigationHelper$getDataForComponent$1 = new EditorNavigationHelper$getDataForComponent$1(this, continuationImpl);
            }
        } else {
            editorNavigationHelper$getDataForComponent$1 = new EditorNavigationHelper$getDataForComponent$1(this, continuationImpl);
        }
        Object obj = editorNavigationHelper$getDataForComponent$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorNavigationHelper$getDataForComponent$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Bundle bundle = (Bundle) editorNavigationHelper$getDataForComponent$1.L$4;
            kotlin.b.b(obj);
            return bundle;
        }
        kotlin.b.b(obj);
        Bundle bundle2 = new Bundle(1);
        if (map.containsKey("analytic-source")) {
            stringExtra = (String) map.get("analytic-source");
        } else {
            Bundle extras = intent.getExtras();
            stringExtra = (extras == null || !extras.containsKey("source")) ? "default" : intent.getStringExtra("source");
        }
        String str = stringExtra != null ? stringExtra : "default";
        if (map.containsKey("analytic-origin")) {
            stringExtra2 = (String) map.get("analytic-origin");
        } else {
            Bundle extras2 = intent.getExtras();
            stringExtra2 = (extras2 == null || !extras2.containsKey(B5.p)) ? "editor" : intent.getStringExtra(B5.p);
        }
        if (stringExtra2 == null) {
            stringExtra2 = "editor";
        }
        bundle2.putString("source", str);
        bundle2.putString(B5.p, stringExtra2);
        bundle2.putBoolean("have_initial_data", true);
        bundle2.putString("URI", intent.getStringExtra("URI"));
        int i3 = myobfuscated.HX.a.a[toolType.ordinal()];
        if (i3 == 1) {
            if (map.containsKey("effect-name")) {
                bundle2.putString("effectName", (String) map.get("effect-name"));
            }
            if (map.containsKey("effect-category")) {
                bundle2.putString("categoryName", (String) map.get("effect-category"));
            }
        } else if (i3 == 3) {
            SourceParam sourceParam = SourceParam.SUB_TOOL;
            if (map.containsKey(sourceParam.getValue())) {
                bundle2.putString(sourceParam.getValue(), (String) map.get(sourceParam.getValue()));
                bundle2.putString("from_chooser", (String) map.get("from_chooser"));
                SourceParam sourceParam2 = SourceParam.COLOR;
                bundle2.putString(sourceParam2.getValue(), (String) map.get(sourceParam2.getValue()));
                SourceParam sourceParam3 = SourceParam.MODE;
                bundle2.putString(sourceParam3.getValue(), (String) map.get(sourceParam3.getValue()));
                return bundle2;
            }
        } else {
            if (i3 == 33) {
                bundle2.putAll(intent.getExtras());
                bundle2.putBoolean("have_initial_data", false);
                return bundle2;
            }
            if (i3 == 35) {
                editorNavigationHelper$getDataForComponent$1.L$0 = null;
                editorNavigationHelper$getDataForComponent$1.L$1 = null;
                editorNavigationHelper$getDataForComponent$1.L$2 = null;
                editorNavigationHelper$getDataForComponent$1.L$3 = null;
                editorNavigationHelper$getDataForComponent$1.L$4 = bundle2;
                editorNavigationHelper$getDataForComponent$1.L$5 = null;
                editorNavigationHelper$getDataForComponent$1.L$6 = null;
                editorNavigationHelper$getDataForComponent$1.label = 1;
                if (h(map, bundle2, intent, editorNavigationHelper$getDataForComponent$1) == obj2) {
                    return obj2;
                }
            } else {
                if (i3 == 38) {
                    bundle2.putString(B5.p, "editor");
                    bundle2.remove("have_initial_data");
                    bundle2.putString("package-id", (String) map.get("package-id"));
                    bundle2.putString("frame-id", (String) map.get("frame-id"));
                    return bundle2;
                }
                if (i3 == 42) {
                    String str2 = (String) map.get("aspect-ratio");
                    if (str2 != null && (fF0 = myobfuscated.p581al0.u.F0(str2)) != null) {
                        bundle2.putFloat("arg_aspect_ratio", fF0.floatValue());
                        return bundle2;
                    }
                } else {
                    if (i3 == 19) {
                        if (map.containsKey("selected-tab")) {
                            bundle2.putString("selected-tab", (String) map.get("selected-tab"));
                        }
                        if (map.containsKey("package-id")) {
                            bundle2.putString("package-id", (String) map.get("package-id"));
                        }
                        bundle2.putBoolean("need-install", map.containsKey("need-install"));
                        return bundle2;
                    }
                    if (i3 != 20) {
                        String str3 = "";
                        if (i3 != 64) {
                            if (i3 == 65) {
                                bundle2.putString("categoryName", "magic");
                                return bundle2;
                            }
                            int iIntValue = -1;
                            switch (i3) {
                                case 22:
                                    if (map.containsKey("brushes_brush_id")) {
                                        if (!"sticker_brush".equals(map.get("brushes_brush_id"))) {
                                            bundle2.putString("brushes_brush_id", (String) map.get("brushes_brush_id"));
                                            return bundle2;
                                        }
                                        String str4 = (String) map.get("package-item");
                                        if (str4 != null && (numG0 = myobfuscated.p581al0.u.G0(str4)) != null) {
                                            iIntValue = numG0.intValue();
                                        }
                                        bundle2.putString("_selectedCategoryId", map.containsKey("package-id") ? (String) map.get("package-id") : intent.getStringExtra("social.shop.item.uid"));
                                        bundle2.putInt("package-item", iIntValue);
                                        return bundle2;
                                    }
                                    break;
                                case 23:
                                    bundle2.putString("package-id", (String) map.get("package-id"));
                                    if (j.e(map.get("tool"), "ai-writer")) {
                                        bundle2.putBoolean("ARG_OPEN_TYPING_SCREEN", true);
                                        String str5 = (String) map.get("prompt-text");
                                        if (str5 == null) {
                                            str5 = "";
                                        }
                                        bundle2.putString("ARG_PROMPT_TEXT", str5);
                                        bundle2.putBoolean("have_initial_data", false);
                                    }
                                    if (!map.containsKey(X3.i.K0)) {
                                        bundle2.putBoolean("have_initial_data", false);
                                        bundle2.putBoolean("ARG_OPEN_TYPING_SCREEN", true);
                                    }
                                    String string = (String) map.get(X3.i.K0);
                                    if (string == null) {
                                        string = context.getString(R.string.add_text_double_tap_to_edit);
                                        j.i(string, "getString(...)");
                                    }
                                    bundle2.putString("entered_text", string);
                                    bundle2.putString("font_category_id", (String) map.get("font-category"));
                                    bundle2.putString("font_id", (String) map.get("font-id"));
                                    String str6 = (String) map.get("text-style-category");
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    bundle2.putString("text-style-category", str6);
                                    bundle2.putString("sub-tool", (String) map.get("sub-tool"));
                                    bundle2.putString("tool", (String) map.get("tool"));
                                    String str7 = (String) map.get("package-item");
                                    if (str7 != null) {
                                        bundle2.putString("package-item", str7);
                                    }
                                    CharSequence charSequence = (CharSequence) map.get("item-path");
                                    if (charSequence != null && charSequence.length() != 0) {
                                        TextArtUtils textArtUtils = TextArtUtils.a;
                                        Object obj3 = map.get("item-path");
                                        Object obj4 = str3;
                                        if (obj3 != null) {
                                            obj4 = obj3;
                                        }
                                        String value = SourceParam.SHOP_FONTS.getValue();
                                        j.i(value, "getValue(...)");
                                        String str8 = (String) map.get("package-id");
                                        String string2 = context.getResources().getString(R.string.fonts_abc_capital);
                                        j.i(string2, "getString(...)");
                                        bundle2.putParcelable("typeface", q.e((String) obj4, value, str8, string2));
                                        bundle2.putBoolean("ARG_OPEN_TYPING_SCREEN", false);
                                        bundle2.putString("item-path", (String) map.get("item-path"));
                                        bundle2.putString("package-id", (String) map.get("package-id"));
                                        return bundle2;
                                    }
                                    CharSequence charSequence2 = (CharSequence) map.get("package-id");
                                    if (charSequence2 != null && charSequence2.length() != 0) {
                                        bundle2.putBoolean("ARG_OPEN_TYPING_SCREEN", false);
                                        return bundle2;
                                    }
                                    break;
                                case 24:
                                    bundle2.putString("shape-id", (String) map.get("shape-id"));
                                    return bundle2;
                                default:
                                    switch (i3) {
                                        case 28:
                                            bundle2.putBoolean("have_initial_data", false);
                                            return bundle2;
                                        case 29:
                                            bundle2.putBoolean("have_initial_data", false);
                                            return bundle2;
                                        case 30:
                                            String str9 = (String) map.get("package-item");
                                            if (str9 != null && (numG1 = myobfuscated.p581al0.u.G0(str9)) != null) {
                                                iIntValue = numG1.intValue();
                                            }
                                            String stringExtra3 = map.containsKey("package-id") ? (String) map.get("package-id") : intent.getStringExtra("social.shop.item.uid");
                                            bundle2.putBoolean("have_initial_data", false);
                                            String str10 = (String) map.get("item-id");
                                            if (str10 != null) {
                                                j = Long.parseLong(str10);
                                            } else {
                                                String str11 = (String) map.get("sticker-id");
                                                j = str11 != null ? Long.parseLong(str11) : -1L;
                                            }
                                            bundle2.putLong("item-id", j);
                                            bundle2.putString("_selectedCategoryId", stringExtra3);
                                            bundle2.putInt("package-item", iIntValue);
                                            bundle2.putString("sub-tool", (String) map.get("sub-tool"));
                                            return bundle2;
                                        default:
                                            myobfuscated.KL.a.a("Editor open component", "no specific data for " + toolType.name() + " case");
                                            return bundle2;
                                    }
                            }
                        } else if (j.e(map.get("open_share_after_close"), "true")) {
                            bundle2.putBoolean("open_share_after_close", true);
                            String str12 = (String) map.get("source");
                            String str13 = str3;
                            if (str12 != null) {
                                str13 = str12;
                            }
                            bundle2.putString("source", str13);
                            bundle2.putString("sub_source", (String) map.get("sub_source"));
                            return bundle2;
                        }
                    } else if (map.containsKey("category-id") || map.containsKey("mask-id")) {
                        bundle2.putString("category-id", (String) map.get("category-id"));
                        bundle2.putString("mask-id", (String) map.get("mask-id"));
                        return bundle2;
                    }
                }
            }
        }
        return bundle2;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object h(Map map, Bundle bundle, Intent intent, ContinuationImpl continuationImpl) {
        EditorNavigationHelper$setMiniAppData$1 editorNavigationHelper$setMiniAppData$1;
        Object objK;
        MiniAppEntity miniAppEntity;
        Location location;
        MiniAppWithLocation miniAppWithLocation;
        if (continuationImpl instanceof EditorNavigationHelper$setMiniAppData$1) {
            editorNavigationHelper$setMiniAppData$1 = (EditorNavigationHelper$setMiniAppData$1) continuationImpl;
            int i = editorNavigationHelper$setMiniAppData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorNavigationHelper$setMiniAppData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorNavigationHelper$setMiniAppData$1 = new EditorNavigationHelper$setMiniAppData$1(this, continuationImpl);
            }
        } else {
            editorNavigationHelper$setMiniAppData$1 = new EditorNavigationHelper$setMiniAppData$1(this, continuationImpl);
        }
        EditorNavigationHelper$setMiniAppData$1 editorNavigationHelper$setMiniAppData$2 = editorNavigationHelper$setMiniAppData$1;
        Object obj = editorNavigationHelper$setMiniAppData$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorNavigationHelper$setMiniAppData$2.label;
        MiniAppEntity miniAppEntity2 = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String stringExtra = (String) map.get("mapp");
            if (stringExtra == null) {
                stringExtra = intent.getStringExtra("mapp");
            }
            String stringExtra2 = (String) map.get("mapp-version");
            if (stringExtra2 == null) {
                stringExtra2 = intent.getStringExtra("mapp-version");
            }
            Pair pair = new Pair(stringExtra, stringExtra2);
            String str = (String) pair.component1();
            String str2 = (String) pair.component2();
            if (str != null) {
                s sVar = (s) h.getValue();
                editorNavigationHelper$setMiniAppData$2.L$0 = null;
                editorNavigationHelper$setMiniAppData$2.L$1 = bundle;
                editorNavigationHelper$setMiniAppData$2.L$2 = intent;
                editorNavigationHelper$setMiniAppData$2.L$3 = null;
                editorNavigationHelper$setMiniAppData$2.L$4 = null;
                editorNavigationHelper$setMiniAppData$2.L$5 = null;
                editorNavigationHelper$setMiniAppData$2.I$0 = 0;
                editorNavigationHelper$setMiniAppData$2.label = 1;
                objK = e.k(sVar, str, str2, 0L, editorNavigationHelper$setMiniAppData$2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                if (objK == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            miniAppEntity = (MiniAppEntity) intent.getParcelableExtra("miniapp:key");
            if (miniAppEntity != null) {
                miniAppEntity2 = miniAppEntity;
            }
            bundle.putParcelable("miniapp:key", miniAppEntity2);
            bundle.putBoolean("have_initial_data", false);
            location = (Location) intent.getParcelableExtra("miniapp:location");
            if (location != null) {
                bundle.putParcelable("miniapp:location", location);
            }
            miniAppWithLocation = (MiniAppWithLocation) myobfuscated.p1728r4.a.m0(intent, "miniapp_with_location", MiniAppWithLocation.class);
            if (miniAppWithLocation != null) {
                bundle.putParcelable("miniapp_with_location", miniAppWithLocation);
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        intent = (Intent) editorNavigationHelper$setMiniAppData$2.L$2;
        bundle = (Bundle) editorNavigationHelper$setMiniAppData$2.L$1;
        kotlin.b.b(obj);
        objK = ((Result) obj).getValue();
        miniAppEntity2 = (MiniAppEntity) (Result.m1425isFailureimpl(objK) ? null : objK);
        miniAppEntity = (MiniAppEntity) intent.getParcelableExtra("miniapp:key");
        if (miniAppEntity != null) {
            miniAppEntity2 = miniAppEntity;
        }
        bundle.putParcelable("miniapp:key", miniAppEntity2);
        bundle.putBoolean("have_initial_data", false);
        location = (Location) intent.getParcelableExtra("miniapp:location");
        if (location != null) {
            bundle.putParcelable("miniapp:location", location);
        }
        miniAppWithLocation = (MiniAppWithLocation) myobfuscated.p1728r4.a.m0(intent, "miniapp_with_location", MiniAppWithLocation.class);
        if (miniAppWithLocation != null) {
            bundle.putParcelable("miniapp_with_location", miniAppWithLocation);
        }
        return w.a;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
