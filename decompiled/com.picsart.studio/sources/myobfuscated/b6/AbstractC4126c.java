package myobfuscated.b6;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.material.a;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.common.PlaybackException;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.O6;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.assertions.PAAssertionError;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.media.collections.items.presenter.CollectionPhotosFragment;
import com.picsart.collections.Collection;
import com.picsart.ds.compose.components.atoms.feedback.DividerOrientation;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.component.view.EditorBandLayer;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import com.vungle.ads.internal.protos.Sdk;
import io.jsonwebtoken.JwtParser;
import java.io.Closeable;
import java.io.File;
import java.io.InputStream;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.time.DurationUnit;
import myobfuscated.Ck0.w;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3504c;
import myobfuscated.T.b;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1210jy.d;
import myobfuscated.p1486ne.f;
import myobfuscated.p1722r0.O;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p212Jw.C3493f;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p449Wl.C3970g;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.b6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4126c {
    public static boolean a;
    public static C3970g b;
    public static boolean c;

    public static myobfuscated.p203Jk.e A(String str, String str2, boolean z, String str3, String str4, int i, int i2, String str5, String str6, Boolean bool, String str7) {
        myobfuscated.Rk0.j.j(str, O6.e1);
        myobfuscated.Rk0.j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SID.getValue(), str);
        linkedHashMap.put(EventParam.EDITOR_SID.getValue(), str2);
        linkedHashMap.put(EventParam.SUCCESS.getValue(), Boolean.valueOf(z));
        if (str3 != null) {
            linkedHashMap.put(EventParam.FAILURE_TYPE.getValue(), str3);
        }
        if (str4 != null) {
            linkedHashMap.put(EventParam.FAILURE_STAGE.getValue(), str4);
        }
        linkedHashMap.put(EventParam.GENERATED_IMAGE_COUNT.getValue(), Integer.valueOf(i));
        linkedHashMap.put(EventParam.SEEN_IMAGE_COUNT.getValue(), Integer.valueOf(i2));
        linkedHashMap.put(EventParam.KEYWORD.getValue(), str5);
        if (str6 != null) {
            linkedHashMap.put(EventParam.USED_TAG.getValue(), str6);
        }
        if (bool != null) {
            linkedHashMap.put(EventParam.IS_REMOVE_USED.getValue(), bool);
        }
        Map mapW = w(str7);
        if (mapW != null) {
            linkedHashMap.put(EventParam.SETTINGS.getValue(), mapW);
        }
        return new myobfuscated.p203Jk.e("ai_replace_result_seen", linkedHashMap);
    }

    public static myobfuscated.c50.c B(FragmentActivity fragmentActivity, int i, int i2, String str, View.OnClickListener onClickListener) {
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(fragmentActivity, i, i2);
        dVar.b = R.drawable.il_shop2_no_packages_item;
        dVar.f = fragmentActivity.getString(R.string.shop_whoa);
        dVar.a.setPrimaryButtonClickListener(onClickListener);
        dVar.h = fragmentActivity.getString(R.string.shop_brows_my_items);
        dVar.g = str;
        return dVar.a();
    }

    public static myobfuscated.c50.c C(Activity activity, int i, String str) {
        int iN = myobfuscated.Cl0.b.N(activity);
        int iJ = myobfuscated.Cl0.b.J(activity);
        if (iN == 0 || iJ == 0) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(activity, iJ, iN);
        dVar.b = i;
        dVar.f = str;
        return dVar.a();
    }

    public static myobfuscated.c50.c D(FragmentActivity fragmentActivity, boolean z, int i, String str, String str2, View.OnClickListener onClickListener) {
        if (fragmentActivity == null) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(fragmentActivity, myobfuscated.Cl0.b.K(fragmentActivity), myobfuscated.Cl0.b.O(fragmentActivity));
        dVar.b = i;
        dVar.g = str2;
        if (z) {
            dVar.h = str;
            dVar.b(onClickListener);
        }
        return dVar.a();
    }

    public static myobfuscated.c50.c E(int i, Context context) {
        if (context == null) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, myobfuscated.Cl0.b.K(context), myobfuscated.Cl0.b.O(context));
        dVar.b = R.drawable.ic_image_placeholder_small;
        dVar.g = context.getString(i);
        return dVar.a();
    }

    public static final ArrayList F(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new Point(-1, -1));
        }
        return arrayList;
    }

    public static myobfuscated.c50.c G(Context context, int i, int i2, View.OnClickListener onClickListener) {
        if (context == null || i <= 0 || i2 <= 0) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, i, i2);
        dVar.b = R.drawable.il_server_issue;
        dVar.f = context.getString(R.string.error_message_network);
        dVar.h = context.getString(R.string.gen_retry);
        dVar.b(onClickListener);
        return dVar.a();
    }

    public static myobfuscated.c50.c H(FragmentActivity fragmentActivity, int i, int i2, View.OnClickListener onClickListener) {
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(fragmentActivity, i, i2);
        dVar.b = R.drawable.il_shop_no_packages_item;
        dVar.f = fragmentActivity.getString(R.string.shop_no_premium_packs);
        dVar.a.setPrimaryButtonClickListener(onClickListener);
        dVar.h = fragmentActivity.getString(R.string.shop_go_to_store);
        dVar.g = fragmentActivity.getString(R.string.shop_download_premium_packs);
        return dVar.a();
    }

    public static myobfuscated.c50.c I(Context context, int i, int i2, String str, String str2, String str3, View.OnClickListener onClickListener) {
        if (context == null || i <= 0 || i2 <= 0) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, i, i2);
        dVar.b = R.drawable.ic_il_no_internet_new;
        dVar.f = context.getString(R.string.gen_no_connection);
        dVar.l = str;
        dVar.n = str2;
        dVar.m = str3;
        dVar.g = context.getString(R.string.profile_check_connection);
        dVar.h = context.getString(R.string.gen_retry);
        dVar.b(onClickListener);
        return dVar.a();
    }

    public static myobfuscated.c50.c J(Context context, int i, int i2, boolean z, View.OnClickListener onClickListener) {
        int i3 = z ? R.drawable.ic_no_network_home : R.drawable.ic_il_no_internet_new;
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, i, i2);
        dVar.b = i3;
        dVar.f = context.getString(R.string.gen_no_connection);
        dVar.g = context.getString(R.string.profile_check_connection);
        if (onClickListener != null) {
            dVar.h = context.getString(R.string.gen_retry);
            dVar.b(onClickListener);
        }
        return dVar.a();
    }

    public static myobfuscated.c50.c K(Context context, int i, View.OnClickListener onClickListener) {
        if (context == null) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, i, myobfuscated.Cl0.b.O(context));
        dVar.b = R.drawable.il_responses_panel_no_collections;
        dVar.f = context.getString(R.string.add_objects_collection_is_empty);
        dVar.g = context.getString(R.string.add_objects_save_photos_here);
        dVar.h = context.getString(R.string.add_object_discover_save).toUpperCase();
        dVar.b(onClickListener);
        return dVar.a();
    }

    public static myobfuscated.c50.c L(int i, Context context) {
        if (context == null) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, i, myobfuscated.Cl0.b.O(context));
        dVar.b = R.drawable.il_responses_panel_no_collections;
        dVar.f = context.getString(R.string.add_objects_replay_empty);
        dVar.g = context.getString(R.string.add_objects_save_replays);
        return dVar.a();
    }

    public static myobfuscated.c50.c M(Context context, int i, View.OnClickListener onClickListener) {
        if (context == null) {
            return null;
        }
        myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, i, myobfuscated.Cl0.b.O(context));
        dVar.b = R.drawable.il_responses_panel_no_collections;
        dVar.f = context.getString(R.string.add_objects_collection_empty);
        dVar.g = context.getString(R.string.add_objects_save_stickers);
        dVar.h = context.getString(R.string.add_object_discover_save).toUpperCase();
        dVar.b(onClickListener);
        return dVar.a();
    }

    public static final long N(long j) {
        if (-4611686018426L <= j && j < 4611686018427L) {
            return O(j * ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE));
        }
        long jU = (myobfuscated.WS.b.u(j, -4611686018427387903L, 4611686018427387903L) << 1) + 1;
        int i = myobfuscated.p652bl0.a.d;
        int i2 = myobfuscated.p652bl0.b.a;
        return jU;
    }

    public static final long O(long j) {
        long j2 = j << 1;
        int i = myobfuscated.p652bl0.a.d;
        int i2 = myobfuscated.p652bl0.b.a;
        return j2;
    }

    public static final C3493f P() {
        return new C3493f(F(63), F(64), F(127), F(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL), new Point(-1, -1), 1, new Path(), new Rect());
    }

    public static int Q(float f, int i, int i2) {
        if (i == i2) {
            return i;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float fE = e(((i >> 16) & 255) / 255.0f);
        float fE2 = e(((i >> 8) & 255) / 255.0f);
        float fE3 = e((i & 255) / 255.0f);
        float fE4 = e(((i2 >> 16) & 255) / 255.0f);
        float fE5 = e(((i2 >> 8) & 255) / 255.0f);
        float fE6 = e((i2 & 255) / 255.0f);
        float fN = myobfuscated.p1518o2.e.n(f3, f2, f, f2);
        float fN2 = myobfuscated.p1518o2.e.n(fE4, fE, f, fE);
        float fN3 = myobfuscated.p1518o2.e.n(fE5, fE2, f, fE2);
        float fN4 = myobfuscated.p1518o2.e.n(fE6, fE3, f, fE3);
        float fH = h(fN2) * 255.0f;
        float fH2 = h(fN3) * 255.0f;
        return Math.round(h(fN4) * 255.0f) | (Math.round(fH) << 16) | (Math.round(fN * 255.0f) << 24) | (Math.round(fH2) << 8);
    }

    public static void R(myobfuscated.p845ed.e eVar, ArrayList arrayList) {
        File[] fileArrListFiles;
        String str = eVar.a;
        int i = eVar.d;
        File fileB = myobfuscated.p845ed.i.b();
        if (fileB != null && (fileArrListFiles = fileB.listFiles()) != null && fileArrListFiles.length != 0) {
            String str2 = str + '_' + i;
            for (File file : fileArrListFiles) {
                String name = file.getName();
                myobfuscated.Rk0.j.i(name, "name");
                if (myobfuscated.p581al0.u.D0(name, str, false) && !myobfuscated.p581al0.u.D0(name, str2, false)) {
                    file.delete();
                }
            }
        }
        String str3 = str + '_' + i;
        String str4 = eVar.b;
        myobfuscated.p845ed.d dVar = new myobfuscated.p845ed.d(arrayList);
        File file2 = new File(myobfuscated.p845ed.i.b(), str3);
        if (file2.exists()) {
            dVar.b(file2);
        } else {
            new myobfuscated.p778dd.i(str4, file2, dVar).execute(new String[0]);
        }
    }

    public static void S(String str) {
        if (!a) {
            throw new PAAssertionError(str, null);
        }
        if (b != null) {
            new PAAssertionError(str, null);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        }
    }

    public static myobfuscated.p708ce.j T(myobfuscated.p708ce.e eVar, myobfuscated.p708ce.q qVar) {
        qVar.getClass();
        return new myobfuscated.p708ce.j(eVar, new myobfuscated.p708ce.i(qVar, 1));
    }

    public static float U(int i, Context context) {
        Resources resources = context.getResources();
        if (Build.VERSION.SDK_INT >= 29) {
            ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
            return myobfuscated.p1937u1.k.a(resources, i);
        }
        ThreadLocal threadLocal2 = myobfuscated.p1937u1.p.a;
        TypedValue typedValue = (TypedValue) threadLocal2.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal2.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        if (typedValue.type == 4) {
            return typedValue.getFloat();
        }
        throw new Resources.NotFoundException("Resource ID #0x" + Integer.toHexString(i) + " type #0x" + Integer.toHexString(typedValue.type) + " is not valid");
    }

    public static myobfuscated.p876f1.i V(myobfuscated.p876f1.g gVar) {
        androidx.concurrent.futures.b bVar = new androidx.concurrent.futures.b();
        bVar.c = new myobfuscated.p876f1.j();
        myobfuscated.p876f1.i iVar = new myobfuscated.p876f1.i(bVar);
        bVar.b = iVar;
        bVar.a = gVar.getClass();
        try {
            Object objAttachCompleter = gVar.attachCompleter(bVar);
            if (objAttachCompleter == null) {
                return iVar;
            }
            bVar.a = objAttachCompleter;
            return iVar;
        } catch (Exception e) {
            iVar.b.j(e);
            return iVar;
        }
    }

    public static final int W(PicsartEditorBottomContainer picsartEditorBottomContainer, EditorBandLayer editorBandLayer) {
        myobfuscated.Rk0.j.j(editorBandLayer, "layer");
        View viewFindViewById = picsartEditorBottomContainer.findViewById(editorBandLayer.getSlotId());
        if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
            return 0;
        }
        return picsartEditorBottomContainer.getHeight() - viewFindViewById.getTop();
    }

    public static final int X(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static void Y(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        if (c) {
            return;
        }
        try {
            com.vk.api.sdk.a.c(context);
            c = true;
        } catch (Exception e) {
            myobfuscated.KL.a.f("VKManager initialize", e);
        }
    }

    public static final Bitmap Z(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "mask");
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ALPHA_8, true);
        new Canvas(bitmapCopy).drawColor(-16777216, PorterDuff.Mode.SRC_OUT);
        myobfuscated.Rk0.j.g(bitmapCopy);
        return bitmapCopy;
    }

    public static final void a(final myobfuscated.Qk0.a aVar, final myobfuscated.p1210jy.d dVar, final long j, final long j2, final boolean z, final boolean z2, final long j3, final long j4, final androidx.compose.runtime.internal.a aVar2, InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        myobfuscated.K.v vVar;
        androidx.compose.runtime.d dVar2;
        myobfuscated.Rk0.j.j(aVar, "onClick");
        float f = dVar.a;
        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar3.X(-1577879206);
        if ((i & 6) == 0) {
            i2 = (dVar3.h(aVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar3.f(dVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar3.e(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= dVar3.e(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= dVar3.g(z) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE;
        }
        int i3 = i2 | 196608;
        if ((1572864 & i) == 0) {
            i3 |= dVar3.g(z2) ? 1048576 : 524288;
        }
        int i4 = i3 | 12582912;
        if ((100663296 & i) == 0) {
            i4 |= dVar3.e(j3) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= dVar3.e(j4) ? 536870912 : 268435456;
        }
        if ((i4 & 306783379) == 306783378 && dVar3.A()) {
            dVar3.P();
            dVar2 = dVar3;
        } else {
            dVar3.R();
            if ((i & 1) != 0 && !dVar3.y()) {
                dVar3.P();
            }
            dVar3.r();
            Object objK = dVar3.K();
            if (objK == C4001e.a) {
                objK = new myobfuscated.J.l();
                dVar3.f0(objK);
            }
            final myobfuscated.J.k kVar = (myobfuscated.J.k) objK;
            N nC = androidx.compose.foundation.interaction.a.c(kVar, dVar3);
            long j5 = ((Boolean) nC.getValue()).booleanValue() ? j3 : j;
            final long j6 = ((Boolean) nC.getValue()).booleanValue() ? j4 : j2;
            float f2 = z ? 1.0f : 0.32f;
            dVar3.V(1818437472);
            dVar3.q(false);
            final myobfuscated.p1213k0.k kVar2 = myobfuscated.p1213k0.k.a;
            myobfuscated.p1213k0.m mVarF = z2 ? androidx.compose.foundation.layout.q.f(kVar2, f) : androidx.compose.foundation.layout.q.c(kVar2, f);
            if (z2) {
                float f3 = 0;
                vVar = new myobfuscated.K.v(f3, f3, f3, f3);
            } else {
                myobfuscated.p1210jy.f fVar = dVar.c;
                float f4 = 0;
                vVar = new myobfuscated.K.v(fVar.d, f4, fVar.e, f4);
            }
            final myobfuscated.p1213k0.m mVar = mVarF;
            final float f5 = f2;
            final long j7 = j5;
            final myobfuscated.K.v vVar2 = vVar;
            myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: myobfuscated.cy.d
                /* JADX WARN: Code duplicated, block: B:8:0x001c  */
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj;
                    if ((((Integer) obj2).intValue() & 3) == 2) {
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar4.A()) {
                            dVar4.P();
                        } else {
                            float f6 = 0;
                            a.a(aVar, f.c(mVar, f5).d(kVar2), z, kVar, b.b(f6, f6, interfaceC4002f2, 54, 28), dVar.b, null, b.a(j7, j6, j, j2, interfaceC4002f2, 0, 0), vVar2, myobfuscated.g0.a.c(-418591796, new b(aVar2, 0), interfaceC4002f2), interfaceC4002f2, 805309440, 0);
                        }
                    } else {
                        float f7 = 0;
                        a.a(aVar, f.c(mVar, f5).d(kVar2), z, kVar, b.b(f7, f7, interfaceC4002f2, 54, 28), dVar.b, null, b.a(j7, j6, j, j2, interfaceC4002f2, 0, 0), vVar2, myobfuscated.g0.a.c(-418591796, new b(aVar2, 0), interfaceC4002f2), interfaceC4002f2, 805309440, 0);
                    }
                    return w.a;
                }
            };
            dVar2 = dVar3;
            myobfuscated.p890fD.d.x(myobfuscated.g0.a.c(-284501572, eVar, dVar2), dVar2, 6);
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.cy.e
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN = C3998b.N(i | 1);
                    AbstractC4126c.a(aVar, dVar, j, j2, z, z2, j3, j4, aVar2, (InterfaceC4002f) obj, iN);
                    return w.a;
                }
            };
        }
    }

    public static final boolean a0(C3493f c3493f) {
        Iterator it = c3493f.a.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        int i = ((Point) it.next()).y;
        while (it.hasNext()) {
            int i2 = ((Point) it.next()).y;
            if (i < i2) {
                i = i2;
            }
        }
        Iterator it2 = c3493f.b.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        int i3 = ((Point) it2.next()).y;
        while (it2.hasNext()) {
            int i4 = ((Point) it2.next()).y;
            if (i3 > i4) {
                i3 = i4;
            }
        }
        return ((float) Math.abs(i - i3)) > ((float) c3493f.f) * 0.5f;
    }

    public static final void b(final String str, final myobfuscated.p1210jy.d dVar, final long j, final myobfuscated.p1008gy.a aVar, final myobfuscated.p1008gy.a aVar2, InterfaceC4002f interfaceC4002f, final int i) {
        androidx.compose.runtime.d dVar2;
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar3.X(-1436132931);
        int i2 = i | (dVar3.f(str) ? 4 : 2) | (dVar3.f(dVar) ? 32 : 16) | (dVar3.g(false) ? 256 : 128) | (dVar3.e(j) ? 2048 : 1024) | (dVar3.f(aVar) ? Http2.INITIAL_MAX_FRAME_SIZE : Segment.SIZE) | (dVar3.f(aVar2) ? 131072 : 65536) | (dVar3.f(null) ? 1048576 : 524288);
        if ((599187 & i2) == 599186 && dVar3.A()) {
            dVar3.P();
            dVar2 = dVar3;
        } else {
            dVar2 = dVar3;
            c(dVar.e, j, myobfuscated.g0.a.c(-1948707964, new myobfuscated.BF.j(str, dVar, aVar, aVar2, 4), dVar3), dVar2, ((i2 >> 6) & 14) | 3072 | ((i2 >> 3) & 896));
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e(str, dVar, j, aVar, aVar2, i) { // from class: myobfuscated.cy.c
                public final /* synthetic */ String a;
                public final /* synthetic */ d b;
                public final /* synthetic */ long c;
                public final /* synthetic */ myobfuscated.p1008gy.a d;
                public final /* synthetic */ myobfuscated.p1008gy.a e;

                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iN = C3998b.N(1);
                    AbstractC4126c.b(this.a, this.b, this.c, this.d, this.e, (InterfaceC4002f) obj, iN);
                    return w.a;
                }
            };
        }
    }

    public static final Bitmap b0(InputStream inputStream, boolean z, int i, Bitmap.Config config) {
        myobfuscated.Rk0.j.j(config, "prefConfig");
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = config;
        options.inScaled = false;
        options.inSampleSize = i;
        options.inMutable = z;
        return BitmapFactory.decodeStream(inputStream, null, options);
    }

    public static final void c(float f, long j, final androidx.compose.runtime.internal.a aVar, InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        float f2;
        long j2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1444455774);
        if ((i & 6) == 0) {
            i2 = (dVar.g(false) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            f2 = f;
            i2 |= dVar.c(f2) ? 32 : 16;
        } else {
            f2 = f;
        }
        if ((i & 384) == 0) {
            j2 = j;
            i2 |= dVar.e(j2) ? 256 : 128;
        } else {
            j2 = j;
        }
        if ((i & 3072) == 0) {
            i2 |= dVar.h(aVar) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && dVar.A()) {
            dVar.P();
        } else {
            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
            int i3 = dVar.P;
            P pM = dVar.m();
            myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, kVar);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.f;
            C3998b.K(uVarE, eVar, dVar);
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar2, dVar);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar3);
            }
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar4, dVar);
            myobfuscated.p1213k0.m mVarC2 = myobfuscated.p1486ne.f.c(kVar, 1.0f);
            myobfuscated.H0.u uVarE2 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i4 = dVar.P;
            P pM2 = dVar.m();
            myobfuscated.p1213k0.m mVarC3 = androidx.compose.ui.b.c(dVar, mVarC2);
            dVar.Z();
            int i5 = i2;
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE2, eVar, dVar);
            C3998b.K(pM2, eVar2, dVar);
            if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar3);
            }
            C3998b.K(mVarC3, eVar4, dVar);
            aVar.invoke(dVar, Integer.valueOf((i5 >> 9) & 14));
            dVar.q(true);
            dVar.V(1744608938);
            dVar.q(false);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            final float f3 = f2;
            final long j3 = j2;
            vS.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.cy.a
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC4126c.c(f3, j3, aVar, (InterfaceC4002f) obj, C3998b.N(i | 1));
                    return w.a;
                }
            };
        }
    }

    public static CollectionPhotosFragment c0(Collection collection, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        myobfuscated.Rk0.j.j(collection, "collection");
        CollectionPhotosFragment collectionPhotosFragment = new CollectionPhotosFragment();
        String str = collection.a;
        myobfuscated.p1744rL.q.N(collectionPhotosFragment, chooserOpenConfig, str, collection.b, chooserAnalyticsData);
        Bundle bundle = collectionPhotosFragment.g;
        if (bundle != null) {
            bundle.putString("ARG_COLLECTION_ID", str);
            bundle.putString("ARG_COLLECTION_TYPE", collection.g);
            bundle.putString("ARG_CATEGORY", com.picsart.chooser.a.a(collection));
        }
        return collectionPhotosFragment;
    }

    public static final void d(myobfuscated.p1213k0.m mVar, DividerOrientation dividerOrientation, long j, InterfaceC4002f interfaceC4002f, int i) {
        myobfuscated.p1213k0.m mVarC;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-599253004);
        if (((i | 1462) & 1171) == 1170 && dVar.A()) {
            dVar.P();
        } else {
            dVar.R();
            int i2 = i & 1;
            myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
            if (i2 == 0 || dVar.y()) {
                dividerOrientation = DividerOrientation.HORIZONTAL;
                j = ((myobfuscated.p1210jy.a) dVar.k(myobfuscated.p1210jy.j.a)).d.e;
                mVar = kVar;
            } else {
                dVar.P();
            }
            dVar.r();
            float f = myobfuscated.p1210jy.i.a;
            int i3 = myobfuscated.p801dy.a.a[dividerOrientation.ordinal()];
            if (i3 == 1) {
                mVarC = androidx.compose.foundation.layout.q.c(androidx.compose.foundation.layout.q.b(kVar, 1.0f), f);
            } else {
                if (i3 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                mVarC = androidx.compose.foundation.layout.q.i(androidx.compose.foundation.layout.q.b, f);
            }
            myobfuscated.p1213k0.m mVarD = mVar.d(mVarC);
            myobfuscated.p1688qZ.a aVar = O.a;
            androidx.compose.foundation.layout.e.a(androidx.compose.foundation.c.d(myobfuscated.p1484nd.d.t(mVarD, aVar), j, aVar), dVar, 0);
        }
        myobfuscated.p1213k0.m mVar2 = mVar;
        DividerOrientation dividerOrientation2 = dividerOrientation;
        long j2 = j;
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p731cy.h(mVar2, dividerOrientation2, j2, i);
        }
    }

    public static CollectionPhotosFragment d0(ChooserAnalyticsData chooserAnalyticsData, ChooserOpenConfig chooserOpenConfig, String str) {
        CollectionPhotosFragment collectionPhotosFragment = new CollectionPhotosFragment();
        myobfuscated.p1744rL.q.N(collectionPhotosFragment, chooserOpenConfig, "public_posts", str, chooserAnalyticsData);
        Bundle bundle = collectionPhotosFragment.g;
        if (bundle != null) {
            bundle.putString("ARG_CATEGORY", "public_posts");
        }
        return collectionPhotosFragment;
    }

    public static float e(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static final long e0(String str) {
        char cCharAt;
        int length = str.length();
        int i = (length <= 0 || !myobfuscated.p581al0.q.K0("+-", str.charAt(0))) ? 0 : 1;
        if (length - i > 16) {
            int i2 = i;
            while (true) {
                if (i >= length) {
                    if (length - i2 <= 16) {
                        break;
                    }
                    return str.charAt(0) == '-' ? Long.MIN_VALUE : Long.MAX_VALUE;
                }
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 == '0') {
                    if (i2 == i) {
                        i2++;
                    }
                } else if ('1' > cCharAt2 || cCharAt2 >= ':') {
                    break;
                }
                i++;
            }
        }
        return (!myobfuscated.p581al0.u.D0(str, "+", false) || length <= 1 || '0' > (cCharAt = str.charAt(1)) || cCharAt >= ':') ? Long.parseLong(str) : Long.parseLong(myobfuscated.p581al0.q.M0(1, str));
    }

    public static final void f(String str, boolean z, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1594560077);
        if ((i & 6) == 0) {
            i2 = (dVar.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.h(aVar) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            myobfuscated.p1213k0.m mVarL = androidx.compose.foundation.layout.q.l();
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objK = dVar.K();
            if (z2 || objK == C4001e.a) {
                objK = new myobfuscated.V90.b(str, z, aVar);
                dVar.f0(objK);
            }
            androidx.compose.ui.viewinterop.d.b((myobfuscated.Qk0.c) objK, mVarL, null, dVar, 48, 4);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.DF.k(str, z, aVar, i, 4);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final myobfuscated.p1679qP.n f0(String str) {
        myobfuscated.p1679qP.m mVar = myobfuscated.p1679qP.m.f;
        if (str != null) {
            switch (str.hashCode()) {
                case -1642811860:
                    if (str.equals("SUBSCRIPTION_RESTARTED")) {
                        return myobfuscated.p1679qP.m.i;
                    }
                    break;
                case -1575950655:
                    str.equals("SUBSCRIPTION_PURCHASED");
                    break;
                case -677165568:
                    if (str.equals("SUBSCRIPTION_IN_GRACE_PERIOD")) {
                        return myobfuscated.p1679qP.m.b;
                    }
                    break;
                case -290017821:
                    if (str.equals("SUBSCRIPTION_EXPIRED")) {
                        return myobfuscated.p1679qP.l.b;
                    }
                    break;
                case -277386755:
                    if (str.equals("SUBSCRIPTION_ON_HOLD")) {
                        return myobfuscated.p1679qP.m.c;
                    }
                    break;
                case 35394935:
                    if (str.equals("PENDING")) {
                        return myobfuscated.p1679qP.m.e;
                    }
                    break;
                case 1115766416:
                    if (str.equals("SUBSCRIPTION_PAUSED")) {
                        return myobfuscated.p1679qP.m.d;
                    }
                    break;
                case 1212857409:
                    if (str.equals("SUBSCRIPTION_RECOVERED")) {
                        return myobfuscated.p1679qP.m.g;
                    }
                    break;
                case 1407800699:
                    if (str.equals("SUBSCRIPTION_CANCELED")) {
                        return myobfuscated.p1679qP.k.b;
                    }
                    break;
                case 2111680170:
                    if (str.equals("SUBSCRIPTION_RENEWED")) {
                        return myobfuscated.p1679qP.m.h;
                    }
                    break;
            }
        }
        return mVar;
    }

    public static final void g(myobfuscated.p028Aw.c cVar, String str, boolean z, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        androidx.compose.runtime.d dVar;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(-601519475);
        if ((i & 6) == 0) {
            i2 = (dVar2.h(cVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar2.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar2.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= dVar2.h(aVar) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && dVar2.A()) {
            dVar2.P();
            dVar = dVar2;
        } else {
            myobfuscated.p1213k0.k kVar = myobfuscated.p1213k0.k.a;
            myobfuscated.p1213k0.m mVarB = androidx.compose.foundation.layout.q.b(kVar, 1.0f);
            Spacings spacings = Spacings.S16;
            myobfuscated.p1213k0.m mVarL = androidx.compose.foundation.layout.b.l(androidx.compose.foundation.layout.b.j(mVarB, spacings.m1247getDpD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, spacings.m1247getDpD9Ej5fM(), 7);
            CornerRadius cornerRadius = CornerRadius.R16;
            myobfuscated.p1213k0.m mVarH = androidx.compose.foundation.layout.b.h(androidx.compose.foundation.c.d(myobfuscated.p131Fs.b.f(myobfuscated.p1484nd.d.t(mVarL, myobfuscated.P.e.a(cornerRadius.m1246getDpD9Ej5fM())), StrokeWidth.SW1.m1248getDpD9Ej5fM(), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.a.f.c()), myobfuscated.P.e.a(cornerRadius.m1246getDpD9Ej5fM())), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.g.m.a.a.c()), O.a), spacings.m1247getDpD9Ej5fM());
            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i3 = dVar2.P;
            P pM = dVar2.m();
            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar2, mVarH);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar2.Z();
            if (dVar2.O) {
                dVar2.l(aVar2);
            } else {
                dVar2.i0();
            }
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.f;
            C3998b.K(uVarE, eVar, dVar2);
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar2, dVar2);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
            if (dVar2.O || !myobfuscated.Rk0.j.e(dVar2.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar2, i3, eVar3);
            }
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar4, dVar2);
            myobfuscated.p1213k0.f fVar = myobfuscated.p1213k0.a.k;
            C3504c c3504c = androidx.compose.foundation.layout.a.f;
            myobfuscated.p1213k0.m mVarB2 = androidx.compose.foundation.layout.q.b(kVar, 1.0f);
            androidx.compose.foundation.layout.p pVarA = myobfuscated.K.y.a(c3504c, fVar, dVar2, 54);
            int i4 = dVar2.P;
            P pM2 = dVar2.m();
            myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(dVar2, mVarB2);
            dVar2.Z();
            int i5 = i2;
            if (dVar2.O) {
                dVar2.l(aVar2);
            } else {
                dVar2.i0();
            }
            C3998b.K(pVarA, eVar, dVar2);
            C3998b.K(pM2, eVar2, dVar2);
            if (dVar2.O || !myobfuscated.Rk0.j.e(dVar2.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar2, i4, eVar3);
            }
            C3998b.K(mVarC2, eVar4, dVar2);
            myobfuscated.p1213k0.m mVarG = myobfuscated.GR.c.G();
            androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar2, 0);
            int i6 = dVar2.P;
            P pM3 = dVar2.m();
            myobfuscated.p1213k0.m mVarC3 = androidx.compose.ui.b.c(dVar2, mVarG);
            dVar2.Z();
            if (dVar2.O) {
                dVar2.l(aVar2);
            } else {
                dVar2.i0();
            }
            C3998b.K(iVarA, eVar, dVar2);
            C3998b.K(pM3, eVar2, dVar2);
            if (dVar2.O || !myobfuscated.Rk0.j.e(dVar2.K(), Integer.valueOf(i6))) {
                myobfuscated.D0.b.u(i6, dVar2, i6, eVar3);
            }
            C3998b.K(mVarC3, eVar4, dVar2);
            String str2 = cVar != null ? cVar.b : null;
            if (str2 == null) {
                str2 = "";
            }
            androidx.compose.material3.t.a(str2, null, myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.b.c()), myobfuscated.WV.a.C(14), null, null, null, 0L, null, new myobfuscated.Z0.f(1), 0L, 0, false, 0, 0, null, null, dVar2, 3072, 0, 130546);
            myobfuscated.p131Fs.b.b(dVar2, androidx.compose.foundation.layout.q.c(kVar, Spacings.S4.m1247getDpD9Ej5fM()));
            String str3 = cVar != null ? cVar.c : null;
            androidx.compose.material3.t.a(str3 != null ? str3 : "", null, myobfuscated.p1484nd.d.b(myobfuscated.Ci0.f.c.c()), myobfuscated.WV.a.C(12), null, null, null, 0L, null, new myobfuscated.Z0.f(1), 0L, 0, false, 0, 0, null, null, dVar2, 3072, 0, 130546);
            dVar = dVar2;
            dVar.q(true);
            myobfuscated.p131Fs.b.b(dVar, androidx.compose.foundation.layout.q.i(kVar, Spacings.S12.m1247getDpD9Ej5fM()));
            f(str, z, aVar, dVar, (i5 >> 3) & IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW);
            dVar.q(true);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p817e70.c(cVar, str, z, aVar, i);
        }
    }

    public static final myobfuscated.Ck0.g g0(EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment) {
        return kotlin.a.b(new myobfuscated.p648bi0.y(effectsGenAiBottomSheetFragment, 0));
    }

    public static float h(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static final myobfuscated.Ck0.g h0(EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment) {
        return kotlin.a.b(new myobfuscated.p648bi0.y(effectsGenAiBottomSheetFragment, 1));
    }

    public static final void i(myobfuscated.p901fP.t tVar, boolean z, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        myobfuscated.Rk0.j.j(tVar, "rewardBox");
        myobfuscated.Rk0.j.j(aVar, "onClick");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(756598841);
        int i2 = (dVar.h(tVar) ? 4 : 2) | i | (dVar.g(z) ? 32 : 16) | (dVar.h(aVar) ? 256 : 128);
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else if (z) {
            dVar.V(-152179189);
            g(tVar.a, tVar.c, z, aVar, dVar, (i2 << 3) & 8064);
            dVar.q(false);
        } else {
            dVar.V(-151984726);
            g(tVar.b, tVar.c, z, aVar, dVar, (i2 << 3) & 8064);
            dVar.q(false);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.CF.n(tVar, z, aVar, i, 4);
        }
    }

    public static float i0(int i, int i2, int i3, float f) {
        float f2;
        if (f == -3.4028235E38f) {
            return -3.4028235E38f;
        }
        if (i == 0) {
            f2 = i3;
        } else {
            if (i != 1) {
                if (i != 2) {
                    return -3.4028235E38f;
                }
                return f;
            }
            f2 = i2;
        }
        return f * f2;
    }

    public static Object j(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final void j0(BaseActivity baseActivity) {
        myobfuscated.Cl0.b p0;
        boolean z = (baseActivity.getResources().getConfiguration().uiMode & 48) == 32;
        int iA = myobfuscated.Ci0.g.k.a.a.a(z);
        Window window = baseActivity.getWindow();
        window.setStatusBarColor(iA);
        window.setNavigationBarColor(iA);
        myobfuscated.Ck0.x.l0(baseActivity.getWindow(), true);
        Window window2 = baseActivity.getWindow();
        myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(baseActivity.getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            p0 = new Q0(window2, gVar);
        } else {
            p0 = i >= 26 ? new P0(window2, gVar) : new O0(window2, gVar);
        }
        p0.y0(!z);
    }

    public static final long k(int i, long j) {
        long j2 = (j << 1) + ((long) i);
        int i2 = myobfuscated.p652bl0.a.d;
        int i3 = myobfuscated.p652bl0.b.a;
        return j2;
    }

    public static final long k0(double d, DurationUnit durationUnit) {
        myobfuscated.Rk0.j.j(durationUnit, "unit");
        double dQ = k.q(d, durationUnit, DurationUnit.NANOSECONDS);
        if (Double.isNaN(dQ)) {
            throw new IllegalArgumentException("Duration value cannot be NaN.");
        }
        long jC = myobfuscated.Tk0.a.c(dQ);
        return (-4611686018426999999L > jC || jC >= 4611686018427000000L) ? N(myobfuscated.Tk0.a.c(k.q(d, durationUnit, DurationUnit.MILLISECONDS))) : O(jC);
    }

    public static final long l(long j) {
        long j2 = (j << 1) + 1;
        int i = myobfuscated.p652bl0.a.d;
        int i2 = myobfuscated.p652bl0.b.a;
        return j2;
    }

    public static final long l0(int i, DurationUnit durationUnit) {
        myobfuscated.Rk0.j.j(durationUnit, "unit");
        return durationUnit.compareTo(DurationUnit.SECONDS) <= 0 ? O(k.s(i, durationUnit, DurationUnit.NANOSECONDS)) : m0(i, durationUnit);
    }

    public static final long m0(long j, DurationUnit durationUnit) {
        myobfuscated.Rk0.j.j(durationUnit, "unit");
        DurationUnit durationUnit2 = DurationUnit.NANOSECONDS;
        long jS = k.s(4611686018426999999L, durationUnit2, durationUnit);
        if ((-jS) <= j && j <= jS) {
            return O(k.s(j, durationUnit, durationUnit2));
        }
        long jU = (myobfuscated.WS.b.u(k.r(j, durationUnit, DurationUnit.MILLISECONDS), -4611686018427387903L, 4611686018427387903L) << 1) + 1;
        int i = myobfuscated.p652bl0.a.d;
        int i2 = myobfuscated.p652bl0.b.a;
        return jU;
    }

    public static final ArrayList n0(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new PointF((Point) it.next()));
        }
        return arrayList;
    }

    public static final long o(long j) {
        if (-4611686018426999999L <= j && j < 4611686018427000000L) {
            return O(j);
        }
        long j2 = ((j / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE)) << 1) + 1;
        int i = myobfuscated.p652bl0.a.d;
        int i2 = myobfuscated.p652bl0.b.a;
        return j2;
    }

    public static final ArrayList o0(C3494g c3494g) {
        myobfuscated.Rk0.j.j(c3494g, "<this>");
        ArrayList arrayList = new ArrayList();
        C3493f c3493fP = c3494g.c;
        if (c3493fP == null) {
            c3493fP = P();
        }
        C3493f c3493fP2 = c3494g.d;
        if (c3493fP2 == null) {
            c3493fP2 = P();
        }
        arrayList.addAll(n0(c3493fP.a));
        arrayList.addAll(n0(c3493fP2.b));
        arrayList.add(new PointF(c3493fP.e));
        arrayList.addAll(n0(c3493fP2.d));
        List list = c3494g.i;
        if (list != null) {
            arrayList.addAll(n0(list));
        }
        arrayList.addAll(n0(c3493fP2.a));
        List list2 = c3494g.g;
        if (list2 != null) {
            arrayList.addAll(n0(list2));
        }
        arrayList.addAll(n0(c3493fP.b));
        List list3 = c3494g.k;
        if (list3 != null) {
            arrayList.addAll(n0(list3));
        }
        arrayList.add(new PointF(c3493fP2.e));
        List list4 = c3494g.e;
        if (list4 != null) {
            arrayList.addAll(n0(list4));
        }
        List list5 = c3494g.l;
        if (list5 != null) {
            arrayList.addAll(n0(list5));
        }
        arrayList.addAll(n0(c3493fP.d));
        List list6 = c3494g.f;
        if (list6 != null) {
            arrayList.addAll(n0(list6));
        }
        List list7 = c3494g.h;
        if (list7 != null) {
            arrayList.addAll(n0(list7));
        }
        List list8 = c3494g.j;
        if (list8 != null) {
            arrayList.addAll(n0(list8));
        }
        return arrayList;
    }

    public static final long p(long j) {
        return j * ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE);
    }

    public static final String p0(long j) {
        Pair pair;
        if (j < Xa.s) {
            String str = NumberFormat.getInstance().format(j);
            myobfuscated.Rk0.j.i(str, "format(...)");
            return str;
        }
        if (j < 1000000) {
            double d = j;
            double d2 = d / 1000.0d;
            pair = d2 >= 999.95d ? new Pair(String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d / 1000000.0d)}, 1)), "M") : new Pair(String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), "k");
        } else {
            pair = new Pair(String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1)), "M");
        }
        String strSubstring = (String) pair.component1();
        String str2 = (String) pair.component2();
        if (strSubstring.length() != 0) {
            int length = strSubstring.length();
            while (length > 1 && strSubstring.charAt(length - 1) == '0') {
                length--;
            }
            if (length > 1) {
                int i = length - 1;
                if (strSubstring.charAt(i) == '.' || strSubstring.charAt(i) == ',') {
                    length--;
                }
            }
            strSubstring = strSubstring.substring(0, length);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        }
        return myobfuscated.S6.a.l(strSubstring, str2);
    }

    public static final long q(long j) {
        return j / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE);
    }

    public static void q0(Application application, Class cls) {
        ActivityInfo[] activityInfoArr = application.getPackageManager().getPackageInfo(application.getPackageName(), 1).activities;
        String name = cls.getName();
        for (ActivityInfo activityInfo : activityInfoArr) {
            if (activityInfo.name.equals(name)) {
                myobfuscated.JA.a.q(name.replaceFirst("com.clevertap.android.sdk.", "") + " is present");
                return;
            }
        }
        myobfuscated.JA.a.q(name.replaceFirst("com.clevertap.android.sdk.", "") + " not present");
    }

    public static final long r(String str) {
        DurationUnit durationUnit;
        char cCharAt;
        int length = str.length();
        if (length == 0) {
            throw new IllegalArgumentException("The string is empty");
        }
        int i = myobfuscated.p652bl0.a.d;
        char cCharAt2 = str.charAt(0);
        int i2 = (cCharAt2 == '+' || cCharAt2 == '-') ? 1 : 0;
        boolean z = i2 > 0 && myobfuscated.p581al0.q.v1(str, '-');
        if (length <= i2) {
            throw new IllegalArgumentException("No components");
        }
        if (str.charAt(i2) != 'P') {
            throw new IllegalArgumentException();
        }
        int i3 = i2 + 1;
        if (i3 == length) {
            throw new IllegalArgumentException();
        }
        DurationUnit durationUnit2 = null;
        long jG = 0;
        boolean z2 = false;
        while (i3 < length) {
            if (str.charAt(i3) != 'T') {
                int i4 = i3;
                while (i4 < str.length() && (('0' <= (cCharAt = str.charAt(i4)) && cCharAt < ':') || myobfuscated.p581al0.q.K0("+-.", cCharAt))) {
                    i4++;
                }
                String strSubstring = str.substring(i3, i4);
                myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                if (strSubstring.length() == 0) {
                    throw new IllegalArgumentException();
                }
                int length2 = strSubstring.length() + i3;
                if (length2 < 0 || length2 >= str.length()) {
                    throw new IllegalArgumentException("Missing unit for value ".concat(strSubstring));
                }
                char cCharAt3 = str.charAt(length2);
                int i5 = length2 + 1;
                if (z2) {
                    if (cCharAt3 == 'H') {
                        durationUnit = DurationUnit.HOURS;
                    } else if (cCharAt3 == 'M') {
                        durationUnit = DurationUnit.MINUTES;
                    } else {
                        if (cCharAt3 != 'S') {
                            throw new IllegalArgumentException("Invalid duration ISO time unit: " + cCharAt3);
                        }
                        durationUnit = DurationUnit.SECONDS;
                    }
                } else {
                    if (cCharAt3 != 'D') {
                        throw new IllegalArgumentException("Invalid or unsupported duration ISO non-time unit: " + cCharAt3);
                    }
                    durationUnit = DurationUnit.DAYS;
                }
                if (durationUnit2 != null && durationUnit2.compareTo(durationUnit) <= 0) {
                    throw new IllegalArgumentException("Unexpected order of duration components");
                }
                int iV0 = myobfuscated.p581al0.q.V0(strSubstring, JwtParser.SEPARATOR_CHAR, 0, 6);
                if (durationUnit != DurationUnit.SECONDS || iV0 <= 0) {
                    jG = myobfuscated.p652bl0.a.g(jG, m0(e0(strSubstring), durationUnit));
                } else {
                    String strSubstring2 = strSubstring.substring(0, iV0);
                    myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
                    long jG2 = myobfuscated.p652bl0.a.g(jG, m0(e0(strSubstring2), durationUnit));
                    String strSubstring3 = strSubstring.substring(iV0);
                    myobfuscated.Rk0.j.i(strSubstring3, "substring(...)");
                    jG = myobfuscated.p652bl0.a.g(jG2, k0(Double.parseDouble(strSubstring3), durationUnit));
                }
                durationUnit2 = durationUnit;
                i3 = i5;
            } else {
                if (z2 || (i3 = i3 + 1) == length) {
                    throw new IllegalArgumentException();
                }
                z2 = true;
            }
        }
        return z ? myobfuscated.p652bl0.a.k(jG) : jG;
    }

    public static void r0(Application application, String str) {
        for (ActivityInfo activityInfo : application.getPackageManager().getPackageInfo(application.getPackageName(), 2).receivers) {
            if (activityInfo.name.equals(str)) {
                myobfuscated.JA.a.q(str.replaceFirst("com.clevertap.android.", "") + " is present");
                return;
            }
        }
        myobfuscated.JA.a.q(str.replaceFirst("com.clevertap.android.", "") + " not present");
    }

    public static final int s(int i) {
        return (Color.blue(i) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + (Color.green(i) * 587) + (Color.red(i) * 299);
    }

    public static void s0(Application application, String str) {
        for (ServiceInfo serviceInfo : application.getPackageManager().getPackageInfo(application.getPackageName(), 4).services) {
            if (serviceInfo.name.equals(str)) {
                myobfuscated.JA.a.q(str.replaceFirst("com.clevertap.android.sdk.", "") + " is present");
                return;
            }
        }
        myobfuscated.JA.a.q(str.replaceFirst("com.clevertap.android.sdk.", "") + " not present");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    public static final int t(PicsartEditorBottomContainer picsartEditorBottomContainer, EditorBandLayer... editorBandLayerArr) {
        int i;
        myobfuscated.Rk0.j.j(picsartEditorBottomContainer, "<this>");
        int i2 = 0;
        for (EditorBandLayer editorBandLayer : editorBandLayerArr) {
            View viewFindViewById = picsartEditorBottomContainer.findViewById(editorBandLayer.getSlotId());
            if (viewFindViewById == null || viewFindViewById.getVisibility() != 0) {
                i = 0;
            } else {
                int height = viewFindViewById.getHeight();
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                i = height + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
                if (i < 0) {
                    i = 0;
                }
            }
            i2 += i;
        }
        return i2;
    }

    public static Context t0(Context context) {
        Context applicationContext = context.getApplicationContext();
        return applicationContext != null ? applicationContext : context;
    }

    public static myobfuscated.p845ed.e u(JSONObject jSONObject) {
        float[] fArr;
        float[] fArr2;
        if (jSONObject == null) {
            return null;
        }
        try {
            String string = jSONObject.getString("use_case");
            String string2 = jSONObject.getString("asset_uri");
            String strOptString = jSONObject.optString("rules_uri", null);
            int i = jSONObject.getInt("version_id");
            myobfuscated.p845ed.g gVar = myobfuscated.p845ed.g.a;
            JSONArray jSONArray = jSONObject.getJSONArray("thresholds");
            if (myobfuscated.p2201xe.a.b(myobfuscated.p845ed.g.class)) {
                fArr2 = null;
            } else {
                try {
                    if (myobfuscated.p2201xe.a.b(gVar) || jSONArray == null) {
                        fArr = null;
                        fArr2 = fArr;
                    } else {
                        try {
                            fArr = new float[jSONArray.length()];
                            int length = jSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                try {
                                    String string3 = jSONArray.getString(i2);
                                    myobfuscated.Rk0.j.i(string3, "jsonArray.getString(i)");
                                    fArr[i2] = Float.parseFloat(string3);
                                } catch (JSONException unused) {
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(gVar, th);
                            fArr = null;
                        }
                        fArr2 = fArr;
                    }
                } catch (Throwable th2) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p845ed.g.class, th2);
                    fArr2 = null;
                }
            }
            myobfuscated.Rk0.j.i(string, "useCase");
            myobfuscated.Rk0.j.i(string2, "assetUri");
            return new myobfuscated.p845ed.e(string, string2, strOptString, i, fArr2);
        } catch (Exception unused2) {
            return null;
        }
    }

    public static String v(String str) {
        if (str == null) {
            return "";
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = myobfuscated.Rk0.j.l(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString().length() == 0 ? "" : myobfuscated.S6.a.l(str, " ==> ");
    }

    public static Map w(String str) {
        if (str != null) {
            if (myobfuscated.p581al0.q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                return AbstractC5560a.r(EventParam.MODEL_NAME.getValue(), str);
            }
        }
        return null;
    }

    public static void x(Closeable... closeableArr) {
        for (Closeable closeable : closeableArr) {
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (Exception unused) {
                }
            }
        }
    }

    public static myobfuscated.p203Jk.e y(String str, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, String str6) {
        myobfuscated.Rk0.j.j(str, O6.e1);
        myobfuscated.Rk0.j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SID.getValue(), str);
        linkedHashMap.put(EventParam.EDITOR_SID.getValue(), str2);
        linkedHashMap.put(EventParam.ACTION.getValue(), str4);
        linkedHashMap.put(EventParam.SCREEN.getValue(), str5);
        if (str3 != null) {
            linkedHashMap.put(EventParam.KEYWORD.getValue(), str3);
        }
        if (bool != null) {
            linkedHashMap.put(EventParam.AI_ENHANCE_SUCCESS.getValue(), bool);
        }
        if (bool2 != null) {
            linkedHashMap.put(EventParam.IS_REMOVE_USED.getValue(), bool2);
        }
        Map mapW = w(str6);
        if (mapW != null) {
            linkedHashMap.put(EventParam.SETTINGS.getValue(), mapW);
        }
        return new myobfuscated.p203Jk.e("ai_replace_apply", linkedHashMap);
    }

    public static myobfuscated.p203Jk.e z(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        myobfuscated.Rk0.j.j(str, O6.e1);
        myobfuscated.Rk0.j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SID.getValue(), str);
        linkedHashMap.put(EventParam.EDITOR_SID.getValue(), str2);
        linkedHashMap.put(EventParam.OPTION.getValue(), str3);
        linkedHashMap.put(EventParam.KEYWORD.getValue(), str4);
        if (str5 != null) {
            linkedHashMap.put(EventParam.USED_TAG.getValue(), str5);
        }
        linkedHashMap.put(EventParam.TYPE.getValue(), str6);
        linkedHashMap.put(EventParam.FROM_GPT.getValue(), Boolean.valueOf(z));
        return new myobfuscated.p203Jk.e("ai_replace_generate", linkedHashMap);
    }
}
