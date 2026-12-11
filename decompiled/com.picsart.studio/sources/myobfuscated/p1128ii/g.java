package myobfuscated.p1128ii;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.SizeF;
import android.util.SparseIntArray;
import androidx.compose.ui.node.f;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import androidx.fragment.app.Fragment;
import androidx.work.impl.a;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.facebook.common.file.FileUtils$CreateDirectoryException;
import com.facebook.common.file.FileUtils$FileDeleteException;
import com.facebook.common.file.FileUtils$RenameException;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.media.discover.tags.TagPhotosFragment;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.presentation.container.ContainerFragment;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalPanelMode;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import io.jsonwebtoken.JwtParser;
import java.io.File;
import java.io.FileNotFoundException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.C.r;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.PV.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.V;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1254kZ.C4596o;
import myobfuscated.p1254kZ.K;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1294l20.i;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4769v1;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1333le.w;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.h;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1518o2.C;
import myobfuscated.p1534oB.c;
import myobfuscated.p1744rL.q;
import myobfuscated.p1853so.x0;
import myobfuscated.p2107wM.o;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g {
    public static final int A(Context context, String str, String str2, int i) {
        j.j(context, "context");
        j.j(str, "accountId");
        return z(context, i, c0(str, str2));
    }

    public static final Fragment B(Fragment fragment) {
        return (fragment == null || (fragment instanceof ContainerFragment)) ? fragment : B(fragment.y);
    }

    public static float C(ByteBuffer byteBuffer, boolean z, boolean z2) {
        if (z2) {
            if (z) {
                return byteBuffer.getShort();
            }
            float f = byteBuffer.getFloat();
            return C.g(f * (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 32768 : 32767), -32768.0f, 32767.0f);
        }
        if (!z) {
            return byteBuffer.getFloat();
        }
        short s = byteBuffer.getShort();
        return s / (s < 0 ? 32768 : 32767);
    }

    public static final SharedPreferences D(Context context, String str) {
        j.j(context, "context");
        SharedPreferences sharedPreferences = context.getSharedPreferences(str != null ? "WizRocket_".concat(str) : "WizRocket", 0);
        j.i(sharedPreferences, "getSharedPreferences(...)");
        return sharedPreferences;
    }

    public static final String E(Context context, String str, String str2) {
        j.j(context, "context");
        j.j(str, X3.i.W);
        return D(context, null).getString(str, str2);
    }

    public static final String F(Context context, String str, String str2) {
        j.j(context, "context");
        j.j(str2, X3.i.W);
        return D(context, str).getString(str2, null);
    }

    public static final String G(Context context, String str, String str2, String str3) {
        j.j(context, "context");
        j.j(str, "accountId");
        j.j(str2, "rawKey");
        return E(context, c0(str, str2), str3);
    }

    public static final String H(Context context) {
        PackageInfo packageInfoB = b.b(context);
        return packageInfoB == null ? "" : String.valueOf(myobfuscated.p1729r40.j.x(packageInfoB));
    }

    public static float I(String str) {
        j.j(str, "shapeName");
        myobfuscated.p1398mW.b bVar = (myobfuscated.p1398mW.b) w().get(str);
        return bVar != null ? bVar.b : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public static int J(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static void K(Context context, C4867a c4867a) {
        j.j(context, "context");
        synchronized (a.m) {
            try {
                a aVar = a.k;
                if (aVar != null && a.l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (aVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (a.l == null) {
                        a.l = androidx.work.impl.b.a(applicationContext, c4867a);
                    }
                    a.k = a.l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void L(ByteBuffer byteBuffer, d dVar, ByteBuffer byteBuffer2, d dVar2, h hVar, int i, boolean z) {
        int i2 = hVar.b;
        boolean z2 = dVar.c == 2;
        boolean z3 = dVar2.c == 2;
        int i3 = hVar.a;
        float[] fArr = new float[i3];
        float[] fArr2 = new float[i2];
        for (int i4 = 0; i4 < i; i4++) {
            if (z) {
                int iPosition = byteBuffer2.position();
                for (int i5 = 0; i5 < i2; i5++) {
                    fArr2[i5] = C(byteBuffer2, z3, z3);
                }
                byteBuffer2.position(iPosition);
            }
            for (int i6 = 0; i6 < i3; i6++) {
                fArr[i6] = C(byteBuffer, z2, z3);
            }
            for (int i7 = 0; i7 < i2; i7++) {
                for (int i8 = 0; i8 < i3; i8++) {
                    fArr2[i7] = (hVar.c[(i8 * i2) + i7] * fArr[i8]) + fArr2[i7];
                }
                if (z3) {
                    byteBuffer2.putShort((short) C.g(fArr2[i7], -32768.0f, 32767.0f));
                } else {
                    byteBuffer2.putFloat(C.g(fArr2[i7], -1.0f, 1.0f));
                }
                fArr2[i7] = 0.0f;
            }
        }
    }

    public static void M(File file) throws FileUtils$CreateDirectoryException {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            if (!file.delete()) {
                throw new FileUtils$CreateDirectoryException(file.getAbsolutePath(), new FileUtils$FileDeleteException(file.getAbsolutePath()));
            }
        }
        if (!file.mkdirs() && !file.isDirectory()) {
            throw new FileUtils$CreateDirectoryException(file.getAbsolutePath());
        }
    }

    public static TagPhotosFragment N(x0 x0Var, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(x0Var, "tagData");
        j.j(chooserAnalyticsData, "analyticsData");
        TagPhotosFragment tagPhotosFragment = new TagPhotosFragment();
        q.N(tagPhotosFragment, chooserOpenConfig, x0Var.a, x0Var.b, chooserAnalyticsData);
        Bundle bundle = tagPhotosFragment.g;
        if (bundle != null) {
            bundle.putString("ARG_CONTENT_URL", x0Var.c);
            bundle.putString("ARG_CATEGORY", ChooserTabType.DISCOVER.getId());
        }
        return tagPhotosFragment;
    }

    public static myobfuscated.p1464nL.a O(MiniAppWithLocation miniAppWithLocation, String str, HashMap map) {
        myobfuscated.p1464nL.a aVar = new myobfuscated.p1464nL.a();
        aVar.F1(s.m(new Pair("mini.app", miniAppWithLocation), new Pair("mini.app.path", str), new Pair("mini.app.url_query_params", map), new Pair("mini.app.redirect_sid", null)));
        return aVar;
    }

    public static final List P(myobfuscated.p1534oB.a aVar, AbstractC4901y abstractC4901y) {
        List listX;
        j.j(abstractC4901y, "layer");
        if (!(abstractC4901y instanceof C4892o)) {
            return l.Q(c.a.c(aVar, abstractC4901y));
        }
        C4799c c4799c = aVar.a;
        C4892o c4892o = (C4892o) abstractC4901y;
        myobfuscated.p1305lB.c cVarY = f.y(c4892o);
        if (cVarY == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        if (cVarY == TypeMarker$GroupTypeMarker.PROJECT_ROOT) {
            throw new IllegalArgumentException("project root not supported for conversion");
        }
        if (cVarY == TypeMarker$GroupTypeMarker.CANVAS_GROUP) {
            listX = c.x(myobfuscated.p1457nB.a.b, aVar, c4892o);
        } else if (cVarY == TypeMarker$GroupTypeMarker.GROUP) {
            ArrayList arrayListT = f.t(c4799c, c4892o);
            ArrayList arrayList = new ArrayList();
            Iterator it = arrayListT.iterator();
            while (it.hasNext()) {
                u.y0(P(aVar, (AbstractC4901y) it.next()), arrayList);
            }
            listX = arrayList;
        } else if (cVarY == TypeMarker$GroupTypeMarker.TEXT_HIGHLIGHT_GROUP) {
            listX = c.x(myobfuscated.p1457nB.a.g, aVar, c4892o);
        } else if (cVarY == TypeMarker$GroupTypeMarker.OVERLAY_GROUP) {
            listX = c.x(myobfuscated.p1457nB.a.f, aVar, c4892o);
        } else if (cVarY == TypeMarker$GroupTypeMarker.MASK_GROUP) {
            listX = c.x(myobfuscated.p1457nB.a.e, aVar, c4892o);
        } else if (cVarY == TypeMarker$GroupTypeMarker.CROP_GROUP) {
            listX = c.x(myobfuscated.p1457nB.a.d, aVar, c4892o);
        } else if (cVarY == TypeMarker$GroupTypeMarker.COLLAGE_GROUP) {
            listX = c.x(myobfuscated.p1457nB.a.c, aVar, c4892o);
        } else {
            if (cVarY == TypeMarker$GroupTypeMarker.CALLOUT_GROUP) {
                f.t(c4799c, c4892o);
                throw new NotImplementedError(null, 1, null);
            }
            listX = EmptyList.INSTANCE;
        }
        return listX;
    }

    public static final void Q(SharedPreferences.Editor editor) {
        j.j(editor, "editor");
        try {
            editor.apply();
        } catch (Throwable th) {
            myobfuscated.JA.a.x("CRITICAL: Failed to persist shared preferences!", th);
        }
    }

    public static String R(String str) {
        j.j(str, IronSourceConstants.REQUEST_URL);
        List listP = l.P("api.picsart.com/stage", "api.picsart.com/preproduction", "api.picsart.com/test", "api-stage.picsartstage2", "upload-stage.picsartstage2", "api-test.picsartstage2", "upload-test.picsartstage2", "api-dev.picsartstage2", "upload-dev.picsartstage2", "e2e-ai.picsart.com");
        if ((listP instanceof Collection) && listP.isEmpty()) {
            return "Bearer eyJhbGciOiJSUzI1NiIsInR5cCI6IkpXVCIsImtpZCI6Ijk3MjFiZTM2LWIyNzAtNDlkNS05NzU2LTlkNTk3Yzg2YjA1MSJ9.eyJzdWIiOiJhdXRoLXNlcnZpY2UtYW5kcm9pZCIsImF1ZCI6ImF1dGgtc2VydmljZS1hbmRyb2lkIiwibmJmIjoxNjg3NDI5ODI4LCJzY29wZSI6W10sImlhdCI6MTY4NzQ0MDYyOCwiaXNzIjoiaHR0cHM6Ly9wYS1hdXRob3JpemF0aW9uLXNlcnZlci5zdGFnZS5waWNzYXJ0LnRvb2xzL2FwaS9vYXV0aDIiLCJqdGkiOiJiNGRjNTUzMC1jMTM4LTQzMGYtYWI2NS1hMzI0NmViYzA1ZTcifQ.VWXSiEBZJdNuP1RrAXEwy91AtMa8c8P8iNRoSFffic-5uMMHgqN4R2xY96u90vToxJGXUa66oljPPm2DDj8DH_9YRoYfX9yw6Bi2zMq4sYXK76wQmZJhrI1lMzWee_y9y9tY4v2S-kE8NxsVH0F7bICFmP1pmq3067gAuxxIUzC7MsoUc2OPkXQx40-VvIBKmTktRlagx9EOjcGvxQqxul8Q5EenQR0v725SncMdEtpt6arWsC0UwnYzcOuleyGnX_1s8vzDLFYX-xDv8TTaj06VdO4rbW-un28Ztg_Ia113CdQB0WCLE5fkCxwJGqQFbS4lmpWgfg8iv5cypA2SOg";
        }
        Iterator it = listP.iterator();
        while (it.hasNext()) {
            if (myobfuscated.p581al0.q.J0(str, (String) it.next(), true)) {
                return "Bearer eyJhbGciOiJSUzI1NiIsInR5cCI6IkpXVCIsImtpZCI6IjAxOTY5NmUwLTA0ZDctNGRhMS05YzBhLWM3NDRjMjY5ODc5MCJ9.eyJzdWIiOiJhdXRoLXNlcnZpY2UtYW5kcm9pZCIsImF1ZCI6ImF1dGgtc2VydmljZS1hbmRyb2lkIiwibmJmIjoxNjg3NDI5ODI4LCJzY29wZSI6W10sImlhdCI6MTY4NzQ0MDYyOCwiaXNzIjoiaHR0cHM6Ly9wYS1hdXRob3JpemF0aW9uLXNlcnZlci5zdGFnZS5waWNzYXJ0LnRvb2xzL2FwaS9vYXV0aDIiLCJqdGkiOiJlZmJkYmM4MC02NTZiLTQxNTEtYTc0ZC0zNjU1OTgwNjg4ZTcifQ.i99oJiSihuXiIbTEFrPhMrssHF_eur6S9IbyZellV4nVU2QjyW61EkYFxnF1Adg0SMaUEys8UifK5Ss3LKH-aGBzeC2C5VaE8UtLuPC6U9HrX_ZMZyMEzlJTKRS37lSUEG1kK1PCRktki9QuEy2MAFof554tojb1e4SDX2rHjIqnqwHv1S7CDpS1Dd-BIDV3lhIYVVCtitfr6l7p67yH-itaHqFSrVr2Mn1rRTREtFfE6bPbOBU0O82Me2Js3LmuTrJwH40hwbEJ9S9vcZFLl9U-ifwhJDj44QCcDuj_pY7LCtCafpjN0D7eKzBR1OGJzzc4dTq7Kegb0HrSPMH76g";
            }
        }
        return "Bearer eyJhbGciOiJSUzI1NiIsInR5cCI6IkpXVCIsImtpZCI6Ijk3MjFiZTM2LWIyNzAtNDlkNS05NzU2LTlkNTk3Yzg2YjA1MSJ9.eyJzdWIiOiJhdXRoLXNlcnZpY2UtYW5kcm9pZCIsImF1ZCI6ImF1dGgtc2VydmljZS1hbmRyb2lkIiwibmJmIjoxNjg3NDI5ODI4LCJzY29wZSI6W10sImlhdCI6MTY4NzQ0MDYyOCwiaXNzIjoiaHR0cHM6Ly9wYS1hdXRob3JpemF0aW9uLXNlcnZlci5zdGFnZS5waWNzYXJ0LnRvb2xzL2FwaS9vYXV0aDIiLCJqdGkiOiJiNGRjNTUzMC1jMTM4LTQzMGYtYWI2NS1hMzI0NmViYzA1ZTcifQ.VWXSiEBZJdNuP1RrAXEwy91AtMa8c8P8iNRoSFffic-5uMMHgqN4R2xY96u90vToxJGXUa66oljPPm2DDj8DH_9YRoYfX9yw6Bi2zMq4sYXK76wQmZJhrI1lMzWee_y9y9tY4v2S-kE8NxsVH0F7bICFmP1pmq3067gAuxxIUzC7MsoUc2OPkXQx40-VvIBKmTktRlagx9EOjcGvxQqxul8Q5EenQR0v725SncMdEtpt6arWsC0UwnYzcOuleyGnX_1s8vzDLFYX-xDv8TTaj06VdO4rbW-un28Ztg_Ia113CdQB0WCLE5fkCxwJGqQFbS4lmpWgfg8iv5cypA2SOg";
    }

    public static final void S(Context context, String str, String str2, boolean z) {
        j.j(context, "context");
        j.j(str, "accountId");
        String strC0 = c0(str, str2);
        j.j(strC0, X3.i.W);
        SharedPreferences.Editor editorPutBoolean = D(context, null).edit().putBoolean(strC0, z);
        j.g(editorPutBoolean);
        Q(editorPutBoolean);
    }

    public static final void T(Context context, int i, String str) {
        j.j(context, "context");
        j.j(str, X3.i.W);
        SharedPreferences.Editor editorPutInt = D(context, null).edit().putInt(str, i);
        j.g(editorPutInt);
        Q(editorPutInt);
    }

    public static final void U(Context context, String str, String str2, int i) {
        j.j(context, "context");
        j.j(str, "accountId");
        T(context, i, c0(str, str2));
    }

    public static final void V(Context context, String str, String str2) {
        j.j(context, "context");
        j.j(str, X3.i.W);
        SharedPreferences.Editor editorPutString = D(context, null).edit().putString(str, str2);
        j.g(editorPutString);
        Q(editorPutString);
    }

    public static final void W(Context context, String str, String str2, String str3) {
        j.j(context, "context");
        j.j(str, "accountId");
        V(context, c0(str, str2), str3);
    }

    public static final void X(Context context, String str) {
        j.j(context, "context");
        j.j(str, X3.i.W);
        SharedPreferences.Editor editorRemove = D(context, null).edit().remove(str);
        j.g(editorRemove);
        Q(editorRemove);
    }

    public static void Y(File file, File file2) throws FileUtils$RenameException {
        Throwable fileUtils$FileDeleteException;
        file.getClass();
        file2.delete();
        if (file.renameTo(file2)) {
            return;
        }
        if (file2.exists()) {
            fileUtils$FileDeleteException = new FileUtils$FileDeleteException(file2.getAbsolutePath());
        } else if (file.getParentFile().exists()) {
            fileUtils$FileDeleteException = !file.exists() ? new FileNotFoundException(file.getAbsolutePath()) : null;
        } else {
            final String absolutePath = file.getAbsolutePath();
            fileUtils$FileDeleteException = new FileNotFoundException(absolutePath) { // from class: com.facebook.common.file.FileUtils$ParentDirNotFoundException
            };
        }
        throw new FileUtils$RenameException("Unknown error renaming " + file.getAbsolutePath() + " to " + file2.getAbsolutePath(), fileUtils$FileDeleteException);
    }

    public static String Z(String str, String str2) {
        String strM;
        j.j(str, "path");
        j.j(str2, "url");
        String strB1 = myobfuscated.p581al0.q.B1(str2, JwtParser.SEPARATOR_CHAR, "");
        String strE1 = myobfuscated.p581al0.q.E1(strB1, '?', strB1);
        int length = strE1.length();
        if (1 > length || length >= 5) {
            strE1 = null;
        }
        return (strE1 == null || (strM = myobfuscated.S6.a.m(str, ".", strE1)) == null) ? str : strM;
    }

    public static final void a(C4769v1 c4769v1, e eVar, InterfaceC4002f interfaceC4002f, int i) {
        j.j(c4769v1, "data");
        j.j(eVar, "userAction");
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1308840575);
        int i2 = (dVar.h(c4769v1) ? 4 : 2) | i | (dVar.h(eVar) ? 256 : 128);
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            m mVarF = myobfuscated.p131Fs.b.f(androidx.compose.foundation.layout.b.h(androidx.compose.foundation.layout.q.k(androidx.compose.foundation.layout.q.b(k.a, 1.0f)), Spacings.S16.m1247getDpD9Ej5fM()), StrokeWidth.SW1.m1248getDpD9Ej5fM(), myobfuscated.p1484nd.d.b(myobfuscated.Ci0.a.e.c()), myobfuscated.P.e.a(CornerRadius.R8.m1246getDpD9Ej5fM()));
            boolean zH = ((i2 & 896) == 256) | dVar.h(c4769v1);
            Object objK = dVar.K();
            if (zH || objK == C4001e.a) {
                objK = new myobfuscated.p1021h7.e(28, c4769v1, eVar);
                dVar.f0(objK);
            }
            androidx.compose.ui.viewinterop.d.b((myobfuscated.Qk0.c) objK, mVarF, null, dVar, 0, 4);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p999go.d(c4769v1, eVar, i, 4);
        }
    }

    public static String a0(int i) {
        if (i != -1) {
            return i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        }
        return "RESULT_OK";
    }

    public static final C4620d b(U1 u1) {
        return new C4620d(u1, 6);
    }

    public static void b0(Context context) {
        j.j(context, "context");
        myobfuscated.p1398mW.d.a = new WeakReference(context);
    }

    public static final boolean c(androidx.compose.ui.draganddrop.a aVar, long j) {
        if (!aVar.a.m) {
            return false;
        }
        f fVar = myobfuscated.p133Fv.h.X(aVar).x.b;
        if (!fVar.M.m) {
            return false;
        }
        long j2 = fVar.c;
        long jA = fVar.A(0L);
        float fD = myobfuscated.p1652q0.b.d(jA);
        float fE = myobfuscated.p1652q0.b.e(jA);
        float f = ((int) (j2 >> 32)) + fD;
        float f2 = ((int) (j2 & 4294967295L)) + fE;
        float fD2 = myobfuscated.p1652q0.b.d(j);
        if (fD > fD2 || fD2 > f) {
            return false;
        }
        float fE2 = myobfuscated.p1652q0.b.e(j);
        return fE <= fE2 && fE2 <= f2;
    }

    public static String c0(String str, String str2) {
        j.j(str, "accountID");
        j.j(str2, X3.i.W);
        return str2 + ':' + str;
    }

    public static void d(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        for (Object obj2 : spannableStringBuilder.getSpans(i, i2, obj.getClass())) {
            if (spannableStringBuilder.getSpanStart(obj2) == i && spannableStringBuilder.getSpanEnd(obj2) == i2 && spannableStringBuilder.getSpanFlags(obj2) == 33) {
                spannableStringBuilder.removeSpan(obj2);
            }
        }
        spannableStringBuilder.setSpan(obj, i, i2, 33);
    }

    public static final myobfuscated.p1231kC.a d0(myobfuscated.CX.e eVar, ToolType toolType) {
        Float aspectRatio;
        myobfuscated.CX.f action;
        myobfuscated.CX.f action2;
        j.j(eVar, "<this>");
        j.j(toolType, "toolType");
        String title = eVar.getTitle();
        if (title == null) {
            title = "";
        }
        String subtitle = eVar.getSubtitle();
        if (subtitle == null) {
            subtitle = "";
        }
        String analyticsId = eVar.getAnalyticsId();
        myobfuscated.CX.g actionButtonData = eVar.getActionButtonData();
        String title2 = actionButtonData != null ? actionButtonData.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (title2 == null) {
            title2 = "";
        }
        myobfuscated.CX.g actionButtonData2 = eVar.getActionButtonData();
        String icon = actionButtonData2 != null ? actionButtonData2.getCom.ironsource.X3.i.H0 java.lang.String() : null;
        String secondaryButtonTitle = eVar.getSecondaryButtonTitle();
        myobfuscated.CX.g actionButtonData3 = eVar.getActionButtonData();
        String strB = (actionButtonData3 == null || (action2 = actionButtonData3.getAction()) == null) ? null : action2.getTool();
        if (strB == null) {
            strB = "";
        }
        myobfuscated.CX.g actionButtonData4 = eVar.getActionButtonData();
        String strA = (actionButtonData4 == null || (action = actionButtonData4.getAction()) == null) ? null : action.getCom.adjust.sdk.Constants.DEEPLINK java.lang.String();
        myobfuscated.CX.h mediaData = eVar.getMediaData();
        String url = mediaData != null ? mediaData.getUrl() : null;
        if (url == null) {
            url = "";
        }
        int limit = eVar.getLimit();
        myobfuscated.CX.h mediaData2 = eVar.getMediaData();
        String placeholderUrl = mediaData2 != null ? mediaData2.getPlaceholderUrl() : null;
        if (placeholderUrl == null) {
            placeholderUrl = "";
        }
        myobfuscated.CX.h mediaData3 = eVar.getMediaData();
        String type = mediaData3 != null ? mediaData3.getType() : null;
        String str = type != null ? type : "";
        myobfuscated.CX.h mediaData4 = eVar.getMediaData();
        return new myobfuscated.p1231kC.a(toolType, title, subtitle, analyticsId, title2, icon, secondaryButtonTitle, strB, strA, url, limit, placeholderUrl, str, (mediaData4 == null || (aspectRatio = mediaData4.getAspectRatio()) == null) ? 1.0f : aspectRatio.floatValue());
    }

    /* JADX WARN: Code duplicated, block: B:188:0x029b  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:207:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:209:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:211:0x0313  */
    /* JADX WARN: Code duplicated, block: B:233:0x0380  */
    /* JADX WARN: Code duplicated, block: B:235:0x039c  */
    /* JADX WARN: Code duplicated, block: B:237:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:241:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:252:0x0435  */
    /* JADX WARN: Code duplicated, block: B:406:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:409:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:410:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:413:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:414:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:416:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:418:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:421:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:423:0x06d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:433:0x06f0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:74:0x0117  */
    public static void e(myobfuscated.p1145j1.g gVar, myobfuscated.p940g1.c cVar, ArrayList arrayList, int i) {
        int i2;
        myobfuscated.p1145j1.b[] bVarArr;
        int i3;
        int i4;
        myobfuscated.p1145j1.d[] dVarArr;
        float f;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        myobfuscated.p1145j1.f fVar;
        myobfuscated.p940g1.c cVar2;
        myobfuscated.p940g1.e eVar;
        myobfuscated.p1145j1.d dVar;
        myobfuscated.p940g1.e eVar2;
        int i6;
        myobfuscated.p1145j1.d dVar2;
        myobfuscated.p940g1.e eVar3;
        myobfuscated.p1145j1.f fVar2;
        int i7;
        myobfuscated.p1145j1.d[] dVarArr2;
        int i8;
        myobfuscated.p1145j1.d dVar3;
        myobfuscated.p1145j1.d dVar4;
        myobfuscated.p940g1.e eVar4;
        myobfuscated.p1145j1.d dVar5;
        myobfuscated.p940g1.e eVar5;
        int size;
        ArrayList arrayList2;
        float f2;
        myobfuscated.p940g1.e eVar6;
        myobfuscated.p940g1.e eVar7;
        myobfuscated.p940g1.e eVar8;
        myobfuscated.p940g1.e eVar9;
        myobfuscated.p940g1.b bVarL;
        float f3;
        myobfuscated.p1145j1.d dVar6;
        myobfuscated.p1145j1.f fVar3;
        int i9;
        int i10;
        int i11;
        myobfuscated.p1145j1.f fVar4;
        float f4;
        myobfuscated.p1145j1.g gVar2 = gVar;
        if (i == 0) {
            i2 = gVar2.C0;
            bVarArr = gVar2.F0;
            i3 = 0;
        } else {
            i2 = gVar2.D0;
            bVarArr = gVar2.E0;
            i3 = 2;
        }
        int i12 = i2;
        myobfuscated.p1145j1.b[] bVarArr2 = bVarArr;
        int i13 = 0;
        while (i13 < i12) {
            myobfuscated.p1145j1.b bVar = bVarArr2[i13];
            boolean z4 = bVar.q;
            myobfuscated.p1145j1.f fVar5 = bVar.a;
            myobfuscated.p1145j1.d[] dVarArr3 = fVar5.Q;
            int i14 = 8;
            if (z4) {
                i4 = i13;
                dVarArr = dVarArr3;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                int i15 = bVar.l;
                int i16 = i15 * 2;
                myobfuscated.p1145j1.f fVar6 = fVar5;
                myobfuscated.p1145j1.f fVar7 = fVar6;
                boolean z5 = false;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                while (!z5) {
                    bVar.i++;
                    myobfuscated.p1145j1.f[] fVarArr = fVar6.o0;
                    myobfuscated.p1145j1.d[] dVarArr4 = fVar6.Q;
                    fVarArr[i15] = null;
                    fVar6.n0[i15] = null;
                    if (fVar6.h0 != i14) {
                        fVar6.k(i15);
                        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                        dVarArr4[i16].e();
                        int i17 = i16 + 1;
                        dVarArr4[i17].e();
                        dVarArr4[i16].e();
                        dVarArr4[i17].e();
                        if (bVar.b == null) {
                            bVar.b = fVar6;
                        }
                        bVar.d = fVar6;
                        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = fVar6.T[i15];
                        if (constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour) {
                            i10 = i13;
                            int i18 = fVar6.t[i15];
                            i11 = i15;
                            if (i18 == 0 || i18 == 3 || i18 == 2) {
                                bVar.j++;
                                float f5 = fVar6.m0[i11];
                                if (f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    f4 = f5;
                                    bVar.k += f4;
                                } else {
                                    f4 = f5;
                                }
                                if (fVar6.h0 != 8 && constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour && (i18 == 0 || i18 == 3)) {
                                    if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        bVar.n = true;
                                    } else {
                                        bVar.o = true;
                                    }
                                    if (bVar.h == null) {
                                        bVar.h = new ArrayList();
                                    }
                                    bVar.h.add(fVar6);
                                }
                                if (bVar.f == null) {
                                    bVar.f = fVar6;
                                }
                                myobfuscated.p1145j1.f fVar8 = bVar.g;
                                if (fVar8 != null) {
                                    fVar8.n0[i11] = fVar6;
                                }
                                bVar.g = fVar6;
                            }
                            if (i11 == 0) {
                                if (fVar6.r == 0 && fVar6.u == 0) {
                                    int i19 = fVar6.v;
                                }
                            } else if (fVar6.s == 0 && fVar6.x == 0) {
                                int i20 = fVar6.y;
                            }
                        } else {
                            i10 = i13;
                            i11 = i15;
                            dVarArr3 = dVarArr3;
                        }
                    } else {
                        i10 = i13;
                        i11 = i15;
                        dVarArr3 = dVarArr3;
                    }
                    if (fVar7 != fVar6) {
                        fVar7.o0[i11] = fVar6;
                    }
                    myobfuscated.p1145j1.d dVar7 = dVarArr4[i16 + 1].f;
                    if (dVar7 != null) {
                        fVar4 = dVar7.d;
                        myobfuscated.p1145j1.d dVar8 = fVar4.Q[i16].f;
                        if (dVar8 == null || dVar8.d != fVar6) {
                            fVar4 = null;
                        }
                    } else {
                        fVar4 = null;
                    }
                    if (fVar4 == null) {
                        fVar4 = fVar6;
                        z5 = true;
                    }
                    fVar7 = fVar6;
                    i15 = i11;
                    dVarArr3 = dVarArr3;
                    i14 = 8;
                    fVar6 = fVar4;
                    i13 = i10;
                }
                i4 = i13;
                int i21 = i15;
                dVarArr = dVarArr3;
                myobfuscated.p1145j1.f fVar9 = bVar.b;
                if (fVar9 != null) {
                    fVar9.Q[i16].e();
                }
                myobfuscated.p1145j1.f fVar10 = bVar.d;
                if (fVar10 != null) {
                    fVar10.Q[i16 + 1].e();
                }
                bVar.c = fVar6;
                if (i21 == 0 && bVar.m) {
                    bVar.e = fVar6;
                } else {
                    bVar.e = fVar5;
                }
                bVar.p = bVar.o && bVar.n;
            }
            bVar.q = true;
            if (arrayList == 0 || arrayList.contains(fVar5)) {
                myobfuscated.p1145j1.f fVar11 = bVar.c;
                myobfuscated.p1145j1.f fVar12 = bVar.b;
                myobfuscated.p1145j1.f fVar13 = bVar.d;
                myobfuscated.p1145j1.f fVar14 = bVar.e;
                float f6 = bVar.k;
                ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = gVar2.T;
                myobfuscated.p1145j1.d[] dVarArr5 = gVar2.Q;
                boolean z6 = constraintWidget$DimensionBehaviourArr[i] == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                if (i == 0) {
                    int i22 = fVar14.k0;
                    boolean z7 = i22 == 0;
                    z = i22 == 1;
                    z2 = i22 == 2;
                    z3 = z7;
                } else {
                    int i23 = fVar14.l0;
                    boolean z8 = i23 == 0;
                    z = i23 == 1;
                    z2 = i23 == 2;
                    z3 = z8;
                }
                boolean z9 = false;
                while (!z9) {
                    myobfuscated.p1145j1.d[] dVarArr6 = fVar5.Q;
                    myobfuscated.p1145j1.d dVar9 = dVarArr6[i3];
                    int i24 = z2 ? 1 : 4;
                    int iE = dVar9.e();
                    myobfuscated.p1145j1.d[] dVarArr7 = dVarArr5;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = fVar5.T[i];
                    boolean z10 = z2;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    boolean z11 = constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour4 && fVar5.t[i] == 0;
                    myobfuscated.p1145j1.d dVar10 = dVar9.f;
                    if (dVar10 != null && fVar5 != fVar5) {
                        iE = dVar10.e() + iE;
                    }
                    int i25 = iE;
                    if (z10 && fVar5 != fVar5 && fVar5 != fVar12) {
                        i24 = 8;
                    }
                    myobfuscated.p1145j1.f fVar15 = fVar5;
                    myobfuscated.p1145j1.d dVar11 = dVar9.f;
                    if (dVar11 != null) {
                        if (fVar5 == fVar12) {
                            cVar.f(dVar9.i, dVar11.i, i25, 6);
                        } else {
                            cVar.f(dVar9.i, dVar11.i, i25, 8);
                        }
                        if (z11 && !z10) {
                            i24 = 5;
                        }
                        cVar.e(dVar9.i, dVar9.f.i, i25, (fVar5 == fVar12 && z10 && fVar5.S[i]) ? 5 : i24);
                    } else {
                        i12 = i12;
                    }
                    if (z6) {
                        if (fVar5.h0 == 8 || fVar5.T[i] != constraintWidget$DimensionBehaviour4) {
                            i9 = 0;
                        } else {
                            i9 = 0;
                            cVar.f(dVarArr6[i3 + 1].i, dVarArr6[i3].i, 0, 5);
                        }
                        cVar.f(dVarArr6[i3].i, dVarArr7[i3].i, i9, 8);
                    }
                    myobfuscated.p1145j1.d dVar12 = dVarArr6[i3 + 1].f;
                    if (dVar12 != null) {
                        fVar3 = dVar12.d;
                        myobfuscated.p1145j1.d dVar13 = fVar3.Q[i3].f;
                        if (dVar13 == null || dVar13.d != fVar5) {
                            fVar3 = null;
                        }
                    } else {
                        fVar3 = null;
                    }
                    if (fVar3 != null) {
                        fVar5 = fVar3;
                    } else {
                        z9 = true;
                    }
                    fVar5 = fVar15;
                    dVarArr5 = dVarArr7;
                    z2 = z10;
                    i12 = i12;
                }
                myobfuscated.p1145j1.d[] dVarArr8 = dVarArr5;
                boolean z12 = z2;
                i5 = i12;
                if (fVar13 != null) {
                    int i26 = i3 + 1;
                    if (fVar11.Q[i26].f != null) {
                        myobfuscated.p1145j1.d dVar14 = fVar13.Q[i26];
                        if (fVar13.T[i] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && fVar13.t[i] == 0 && !z12) {
                            myobfuscated.p1145j1.d dVar15 = dVar14.f;
                            if (dVar15.d == gVar2) {
                                cVar.e(dVar14.i, dVar15.i, -dVar14.e(), 5);
                            } else if (z12) {
                                dVar6 = dVar14.f;
                                if (dVar6.d == gVar2) {
                                    cVar.e(dVar14.i, dVar6.i, -dVar14.e(), 4);
                                }
                            }
                        } else if (z12) {
                            dVar6 = dVar14.f;
                            if (dVar6.d == gVar2) {
                                cVar.e(dVar14.i, dVar6.i, -dVar14.e(), 4);
                            }
                        }
                        cVar.g(dVar14.i, fVar11.Q[i26].f.i, -dVar14.e(), 6);
                    }
                }
                if (z6 != 0) {
                    int i27 = i3 + 1;
                    myobfuscated.p940g1.e eVar10 = dVarArr8[i27].i;
                    myobfuscated.p1145j1.d dVar16 = fVar11.Q[i27];
                    cVar.f(eVar10, dVar16.i, dVar16.e(), 8);
                }
                ArrayList arrayList3 = bVar.h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (bVar.n && !bVar.p) {
                        f6 = bVar.j;
                    }
                    myobfuscated.p1145j1.f fVar16 = null;
                    float f7 = f;
                    int i28 = 0;
                    while (i28 < size) {
                        myobfuscated.p1145j1.f fVar17 = (myobfuscated.p1145j1.f) arrayList3.get(i28);
                        float[] fArr = fVar17.m0;
                        myobfuscated.p1145j1.d[] dVarArr9 = fVar17.Q;
                        float f8 = fArr[i];
                        if (f8 >= f) {
                            arrayList2 = arrayList3;
                            if (f8 == f) {
                                cVar.e(dVarArr9[i3 + 1].i, dVarArr9[i3].i, 0, 8);
                                size = size;
                                i28 = i28;
                                f2 = f;
                                f7 = f7;
                            } else {
                                float f9 = f7;
                                if (fVar16 != null) {
                                    myobfuscated.p1145j1.d[] dVarArr10 = fVar16.Q;
                                    eVar6 = dVarArr10[i3].i;
                                    int i29 = i3 + 1;
                                    eVar7 = dVarArr10[i29].i;
                                    eVar8 = dVarArr9[i3].i;
                                    eVar9 = dVarArr9[i29].i;
                                    bVarL = cVar.l();
                                    f3 = f;
                                    bVarL.b = f3;
                                    f2 = f3;
                                    if (f6 != f3 || f9 == f8) {
                                        bVarL.d.g(eVar6, 1.0f);
                                        bVarL.d.g(eVar7, -1.0f);
                                        bVarL.d.g(eVar9, 1.0f);
                                        bVarL.d.g(eVar8, -1.0f);
                                    } else if (f9 == f2) {
                                        bVarL.d.g(eVar6, 1.0f);
                                        bVarL.d.g(eVar7, -1.0f);
                                    } else if (f8 == f) {
                                        bVarL.d.g(eVar8, 1.0f);
                                        bVarL.d.g(eVar9, -1.0f);
                                    } else {
                                        float f10 = (f9 / f6) / (f8 / f6);
                                        bVarL.d.g(eVar6, 1.0f);
                                        bVarL.d.g(eVar7, -1.0f);
                                        bVarL.d.g(eVar9, f10);
                                        bVarL.d.g(eVar8, -f10);
                                    }
                                    cVar.c(bVarL);
                                } else {
                                    i28 = i28;
                                    f2 = f;
                                    f8 = f8;
                                }
                                f7 = f8;
                                fVar16 = fVar17;
                            }
                        } else {
                            if (bVar.p) {
                                arrayList2 = arrayList3;
                                cVar.e(dVarArr9[i3 + 1].i, dVarArr9[i3].i, 0, 4);
                            } else {
                                f8 = 1.0f;
                                arrayList2 = arrayList3;
                                if (f8 == f) {
                                    cVar.e(dVarArr9[i3 + 1].i, dVarArr9[i3].i, 0, 8);
                                } else {
                                    float f11 = f7;
                                    if (fVar16 != null) {
                                        myobfuscated.p1145j1.d[] dVarArr11 = fVar16.Q;
                                        eVar6 = dVarArr11[i3].i;
                                        int i210 = i3 + 1;
                                        eVar7 = dVarArr11[i210].i;
                                        eVar8 = dVarArr9[i3].i;
                                        eVar9 = dVarArr9[i210].i;
                                        bVarL = cVar.l();
                                        f3 = f;
                                        bVarL.b = f3;
                                        f2 = f3;
                                        if (f6 != f3) {
                                            bVarL.d.g(eVar6, 1.0f);
                                            bVarL.d.g(eVar7, -1.0f);
                                            bVarL.d.g(eVar9, 1.0f);
                                            bVarL.d.g(eVar8, -1.0f);
                                        } else {
                                            bVarL.d.g(eVar6, 1.0f);
                                            bVarL.d.g(eVar7, -1.0f);
                                            bVarL.d.g(eVar9, 1.0f);
                                            bVarL.d.g(eVar8, -1.0f);
                                        }
                                        cVar.c(bVarL);
                                    } else {
                                        i28 = i28;
                                        f2 = f;
                                        f8 = f8;
                                    }
                                    f7 = f8;
                                    fVar16 = fVar17;
                                }
                            }
                            size = size;
                            i28 = i28;
                            f2 = f;
                            f7 = f7;
                        }
                        i28++;
                        arrayList3 = arrayList2;
                        size = size;
                        f = f2;
                    }
                }
                if (fVar12 == null || !(fVar12 == fVar13 || z12)) {
                    fVar = fVar13;
                    if (!z3 || fVar12 == null) {
                        int i30 = 8;
                        if (z && fVar12 != null) {
                            int i31 = bVar.j;
                            boolean z13 = i31 > 0 && bVar.i == i31;
                            myobfuscated.p1145j1.f fVar18 = fVar12;
                            myobfuscated.p1145j1.f fVar19 = fVar18;
                            while (fVar19 != null) {
                                myobfuscated.p1145j1.d[] dVarArr12 = fVar19.Q;
                                myobfuscated.p1145j1.f fVar20 = fVar19.o0[i];
                                while (fVar20 != null && fVar20.h0 == i30) {
                                    fVar20 = fVar20.o0[i];
                                }
                                if (fVar19 == fVar12 || fVar19 == fVar || fVar20 == null) {
                                    fVar18 = fVar18;
                                } else {
                                    if (fVar20 == fVar) {
                                        fVar20 = null;
                                    }
                                    myobfuscated.p1145j1.d dVar17 = dVarArr12[i3];
                                    myobfuscated.p940g1.e eVar11 = dVar17.i;
                                    int i32 = i3 + 1;
                                    myobfuscated.p940g1.e eVar12 = fVar18.Q[i32].i;
                                    int iE2 = dVar17.e();
                                    int iE3 = dVarArr12[i32].e();
                                    if (fVar20 != null) {
                                        dVar = fVar20.Q[i3];
                                        eVar2 = dVar.i;
                                        myobfuscated.p1145j1.d dVar18 = dVar.f;
                                        eVar = dVar18 != null ? dVar18.i : null;
                                    } else {
                                        myobfuscated.p1145j1.d dVar19 = fVar.Q[i3];
                                        myobfuscated.p940g1.e eVar13 = dVar19 != null ? dVar19.i : null;
                                        eVar = dVarArr12[i32].i;
                                        dVar = dVar19;
                                        eVar2 = eVar13;
                                    }
                                    if (dVar != null) {
                                        iE3 += dVar.e();
                                    }
                                    int iE4 = iE2 + fVar18.Q[i32].e();
                                    int i33 = z13 ? 8 : 4;
                                    if (eVar11 != null && eVar12 != null && eVar2 != null && eVar != null) {
                                        cVar.b(eVar11, eVar12, iE4, 0.5f, eVar2, eVar, iE3, i33);
                                    }
                                    fVar20 = fVar20;
                                }
                                if (fVar19.h0 != 8) {
                                    fVar18 = fVar19;
                                }
                                fVar19 = fVar20;
                                fVar18 = fVar18;
                                i30 = 8;
                            }
                            cVar2 = cVar;
                            myobfuscated.p1145j1.d dVar20 = fVar12.Q[i3];
                            myobfuscated.p1145j1.d dVar21 = dVarArr[i3].f;
                            int i34 = i3 + 1;
                            myobfuscated.p1145j1.d dVar22 = fVar.Q[i34];
                            myobfuscated.p1145j1.d dVar23 = fVar11.Q[i34].f;
                            if (dVar21 != null) {
                                if (fVar12 != fVar) {
                                    cVar2.e(dVar20.i, dVar21.i, dVar20.e(), 5);
                                } else if (dVar23 != null) {
                                    cVar2.b(dVar20.i, dVar21.i, dVar20.e(), 0.5f, dVar22.i, dVar23.i, dVar22.e(), 5);
                                }
                            }
                            if (dVar23 != null && fVar12 != fVar) {
                                cVar2.e(dVar22.i, dVar23.i, -dVar22.e(), 5);
                            }
                        }
                        if ((z3 || z) && fVar12 != null && fVar12 != fVar) {
                            dVarArr2 = fVar12.Q;
                            myobfuscated.p1145j1.d dVar24 = dVarArr2[i3];
                            if (fVar == null) {
                                fVar = fVar12;
                            }
                            myobfuscated.p1145j1.d[] dVarArr13 = fVar.Q;
                            i8 = i3 + 1;
                            dVar3 = dVarArr13[i8];
                            dVar4 = dVar24.f;
                            if (dVar4 != null) {
                                eVar4 = dVar4.i;
                            } else {
                                eVar4 = null;
                            }
                            dVar5 = dVar3.f;
                            if (dVar5 != null) {
                                eVar5 = dVar5.i;
                            } else {
                                eVar5 = null;
                            }
                            if (fVar11 != fVar) {
                                myobfuscated.p1145j1.d dVar25 = fVar11.Q[i8].f;
                                eVar5 = dVar25 != null ? dVar25.i : null;
                            }
                            if (fVar12 == fVar) {
                                dVar3 = dVarArr2[i8];
                            }
                            if (eVar4 == null && eVar5 != null) {
                                cVar2.b(dVar24.i, eVar4, dVar24.e(), 0.5f, eVar5, dVar3.i, dVarArr13[i8].e(), 5);
                            }
                        }
                    } else {
                        int i35 = bVar.j;
                        boolean z14 = i35 > 0 && bVar.i == i35;
                        myobfuscated.p1145j1.f fVar21 = fVar12;
                        myobfuscated.p1145j1.f fVar22 = fVar21;
                        while (fVar21 != null) {
                            myobfuscated.p1145j1.d[] dVarArr14 = fVar21.Q;
                            myobfuscated.p1145j1.f fVar23 = fVar21.o0[i];
                            while (true) {
                                if (fVar23 == null) {
                                    i6 = 8;
                                    break;
                                }
                                i6 = 8;
                                if (fVar23.h0 != 8) {
                                    break;
                                } else {
                                    fVar23 = fVar23.o0[i];
                                }
                            }
                            if (fVar23 != null || fVar21 == fVar) {
                                myobfuscated.p1145j1.d dVar26 = dVarArr14[i3];
                                myobfuscated.p940g1.e eVar14 = dVar26.i;
                                myobfuscated.p1145j1.d dVar27 = dVar26.f;
                                myobfuscated.p940g1.e eVar15 = dVar27 != null ? dVar27.i : null;
                                if (fVar22 != fVar21) {
                                    eVar15 = fVar22.Q[i3 + 1].i;
                                } else if (fVar21 == fVar12) {
                                    myobfuscated.p1145j1.d dVar28 = dVarArr[i3].f;
                                    eVar15 = dVar28 != null ? dVar28.i : null;
                                }
                                int iE5 = dVar26.e();
                                int i36 = i3 + 1;
                                int iE6 = dVarArr14[i36].e();
                                if (fVar23 != null) {
                                    dVar2 = fVar23.Q[i3];
                                    eVar3 = dVar2.i;
                                } else {
                                    dVar2 = fVar11.Q[i36].f;
                                    eVar3 = dVar2 != null ? dVar2.i : null;
                                }
                                myobfuscated.p940g1.e eVar16 = dVarArr14[i36].i;
                                if (dVar2 != null) {
                                    iE6 += dVar2.e();
                                }
                                int iE7 = fVar22.Q[i36].e() + iE5;
                                if (eVar14 == null || eVar15 == null || eVar3 == null || eVar16 == null) {
                                    fVar2 = fVar23;
                                    i7 = 8;
                                } else {
                                    if (fVar21 == fVar12) {
                                        iE7 = fVar12.Q[i3].e();
                                    }
                                    if (fVar21 == fVar) {
                                        iE6 = fVar.Q[i36].e();
                                    }
                                    fVar2 = fVar23;
                                    i7 = 8;
                                    cVar.b(eVar14, eVar15, iE7, 0.5f, eVar3, eVar16, iE6, z14 ? 8 : 5);
                                }
                            } else {
                                fVar2 = fVar23;
                                i7 = i6;
                            }
                            if (fVar21.h0 != i7) {
                                fVar22 = fVar21;
                            }
                            fVar21 = fVar2;
                            fVar22 = fVar22;
                        }
                    }
                } else {
                    myobfuscated.p1145j1.d dVar29 = dVarArr[i3];
                    int i37 = i3 + 1;
                    myobfuscated.p1145j1.d dVar30 = fVar11.Q[i37];
                    myobfuscated.p1145j1.d dVar31 = dVar29.f;
                    myobfuscated.p940g1.e eVar17 = dVar31 != null ? dVar31.i : null;
                    myobfuscated.p1145j1.d dVar32 = dVar30.f;
                    myobfuscated.p940g1.e eVar18 = dVar32 != null ? dVar32.i : null;
                    myobfuscated.p1145j1.d dVar33 = fVar12.Q[i3];
                    if (fVar13 != null) {
                        dVar30 = fVar13.Q[i37];
                    }
                    if (eVar17 == null || eVar18 == null) {
                        fVar = fVar13;
                    } else {
                        float f12 = i == 0 ? fVar14.e0 : fVar14.f0;
                        int iE8 = dVar33.e();
                        int iE9 = dVar30.e();
                        myobfuscated.p940g1.e eVar19 = dVar33.i;
                        myobfuscated.p940g1.e eVar20 = dVar30.i;
                        myobfuscated.p940g1.e eVar21 = eVar17;
                        fVar = fVar13;
                        cVar.b(eVar19, eVar21, iE8, f12, eVar18, eVar20, iE9, 7);
                    }
                }
                cVar2 = cVar;
                if (z3) {
                    dVarArr2 = fVar12.Q;
                    myobfuscated.p1145j1.d dVar210 = dVarArr2[i3];
                    if (fVar == null) {
                        fVar = fVar12;
                    }
                    myobfuscated.p1145j1.d[] dVarArr15 = fVar.Q;
                    i8 = i3 + 1;
                    dVar3 = dVarArr15[i8];
                    dVar4 = dVar210.f;
                    if (dVar4 != null) {
                        eVar4 = dVar4.i;
                    } else {
                        eVar4 = null;
                    }
                    dVar5 = dVar3.f;
                    if (dVar5 != null) {
                        eVar5 = dVar5.i;
                    } else {
                        eVar5 = null;
                    }
                    if (fVar11 != fVar) {
                        myobfuscated.p1145j1.d dVar211 = fVar11.Q[i8].f;
                        eVar5 = dVar211 != null ? dVar211.i : null;
                    }
                    if (fVar12 == fVar) {
                        dVar3 = dVarArr2[i8];
                    }
                    if (eVar4 == null) {
                    }
                } else {
                    dVarArr2 = fVar12.Q;
                    myobfuscated.p1145j1.d dVar212 = dVarArr2[i3];
                    if (fVar == null) {
                        fVar = fVar12;
                    }
                    myobfuscated.p1145j1.d[] dVarArr16 = fVar.Q;
                    i8 = i3 + 1;
                    dVar3 = dVarArr16[i8];
                    dVar4 = dVar212.f;
                    if (dVar4 != null) {
                        eVar4 = dVar4.i;
                    } else {
                        eVar4 = null;
                    }
                    dVar5 = dVar3.f;
                    if (dVar5 != null) {
                        eVar5 = dVar5.i;
                    } else {
                        eVar5 = null;
                    }
                    if (fVar11 != fVar) {
                        myobfuscated.p1145j1.d dVar213 = fVar11.Q[i8].f;
                        eVar5 = dVar213 != null ? dVar213.i : null;
                    }
                    if (fVar12 == fVar) {
                        dVar3 = dVarArr2[i8];
                    }
                    if (eVar4 == null) {
                    }
                }
            } else {
                i5 = i12;
            }
            i13 = i4 + 1;
            gVar2 = gVar;
            i12 = i5;
        }
    }

    public static myobfuscated.p1364m10.a e0(Object obj) {
        return new myobfuscated.p1364m10.a(obj.getClass().getSimpleName(), 7);
    }

    public static final void f(com.picsart.studio.editor.tool.remove.ui.g gVar, K k, myobfuscated.p1401mZ.e eVar) {
        myobfuscated.Uk0.b bVar = gVar.T;
        if (gVar.T4()) {
            ObjectRemovalPanelMode objectRemovalPanelMode = k.a;
            ObjectRemovalPanelMode objectRemovalPanelMode2 = gVar.S;
            C4596o c4596oC = eVar != null ? eVar.c() : null;
            if (objectRemovalPanelMode == ObjectRemovalPanelMode.TEXT || objectRemovalPanelMode == ObjectRemovalPanelMode.LASSO || objectRemovalPanelMode == ObjectRemovalPanelMode.EVERYTHING_DETECTION) {
                bVar.setValue(gVar, com.picsart.studio.editor.tool.remove.ui.g.i0[15], Boolean.FALSE);
                if (c4596oC != null) {
                    c4596oC.g0(false);
                    return;
                }
                return;
            }
            ObjectRemovalPanelMode objectRemovalPanelMode3 = ObjectRemovalPanelMode.SELECT;
            if (objectRemovalPanelMode == objectRemovalPanelMode3) {
                if (objectRemovalPanelMode2 == objectRemovalPanelMode || c4596oC == null) {
                    return;
                }
                c4596oC.g0(true);
                return;
            }
            if (objectRemovalPanelMode2 == objectRemovalPanelMode) {
                bVar.setValue(gVar, com.picsart.studio.editor.tool.remove.ui.g.i0[15], Boolean.valueOf(!gVar.R4()));
            } else {
                if (objectRemovalPanelMode2 != objectRemovalPanelMode3 || c4596oC == null) {
                    return;
                }
                c4596oC.g0(false);
            }
        }
    }

    public static boolean g(d dVar) {
        if (dVar.a == -1 || dVar.b == -1) {
            return false;
        }
        int i = dVar.c;
        return i == 2 || i == 4;
    }

    public static void h(String str, int i, int i2, boolean z) {
        if (!z) {
            throw new ArithmeticException(myobfuscated.S6.a.g(i2, ")", defpackage.c.s(i, "overflow: ", str, "(", ", ")));
        }
    }

    public static void i(long j, String str) {
        if (j >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j + ") must be >= 0");
    }

    public static void j(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static byte k(long j) {
        myobfuscated.p890fD.d.Q("out of range: %s", j, (j >> 8) == 0);
        return (byte) j;
    }

    public static final myobfuscated.p294Oi.e l(List list) {
        if (list == null) {
            return null;
        }
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p1621pX.a aVar = (myobfuscated.p1621pX.a) it.next();
            ArrayList arrayList = aVar.b;
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.n(aVar.a, new Gson().toJsonTree(aVar.b));
            eVar.o(jVar);
        }
        return eVar;
    }

    public static final myobfuscated.p203Jk.e m(String str, String str2, String str3, Boolean bool, ArrayList arrayList) {
        j.j(str, "editorSID");
        j.j(str2, "source");
        return new myobfuscated.p203Jk.e("history_player_close", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.SOURCE.getValue(), str2), new Pair(EventParam.ACTION.getValue(), str3), new Pair(EventParam.PREMIUM_CONTENT.getValue(), bool), new Pair(EventParam.BRUSH_MODE.getValue(), l(arrayList))));
    }

    public static boolean n(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static String o(ShareTargetMediaType shareTargetMediaType, String str) {
        String strB1;
        j.j(str, "url");
        j.j(shareTargetMediaType, "mediaType");
        if (myobfuscated.p581al0.u.D0(str, "data:", false)) {
            String strY1 = myobfuscated.p581al0.q.y1(str, '/', "");
            String strE1 = myobfuscated.p581al0.q.E1(strY1, ';', strY1);
            strB1 = myobfuscated.p581al0.q.E1(strE1, ',', strE1);
        } else {
            String strE2 = myobfuscated.p581al0.q.E1(str, '?', str);
            String strE3 = myobfuscated.p581al0.q.E1(strE2, '#', strE2);
            strB1 = myobfuscated.p581al0.q.B1(myobfuscated.p581al0.q.B1(strE3, '/', strE3), JwtParser.SEPARATOR_CHAR, "");
        }
        String lowerCase = strB1.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        if (lowerCase.equals("jpeg")) {
            lowerCase = "jpg";
        }
        if (!com.picsart.sharesheet.internal.miniappevent.b.f.matches(lowerCase)) {
            lowerCase = null;
        }
        if (lowerCase == null) {
            return shareTargetMediaType == ShareTargetMediaType.VIDEO ? "mp4" : "png";
        }
        return lowerCase;
    }

    public static myobfuscated.p2107wM.b p(String str, myobfuscated.p2107wM.m mVar, myobfuscated.p2107wM.m mVar2, String str2, float f, int i) {
        myobfuscated.p2107wM.m mVar3 = (i & 4) != 0 ? mVar : mVar2;
        if ((i & 8) != 0) {
            str2 = "";
        }
        if ((i & 16) != 0) {
            f = 0.5f;
        }
        j.j(str, "audioPath");
        j.j(mVar, "layerDuration");
        j.j(mVar3, "originalDuration");
        j.j(str2, "connectedLayerId");
        myobfuscated.p2107wM.b bVar = new myobfuscated.p2107wM.b(myobfuscated.S6.a.k("toString(...)"), new myobfuscated.p2107wM.m(0L, 3), mVar, str2);
        bVar.p(new myobfuscated.p2107wM.a(mVar3, str, f, 0L, 0L, 49));
        return bVar;
    }

    public static final com.picsart.media.transcoder.model.b q(RasterItem rasterItem, myobfuscated.p2107wM.m mVar, myobfuscated.p2107wM.m mVar2) {
        int i = 1;
        com.picsart.media.transcoder.model.b bVar = new com.picsart.media.transcoder.model.b(mVar, mVar2, i);
        bVar.G(new SizeF(rasterItem.getE1(), rasterItem.getD1()));
        Bitmap bitmapT4 = rasterItem.t4();
        if (bitmapT4 != null) {
            bVar.p(new myobfuscated.p1294l20.d(null, new myobfuscated.p1443n20.a(bitmapT4), rasterItem.s, i));
        }
        return bVar;
    }

    public static final com.picsart.media.transcoder.model.b r(PhotoStickerItem photoStickerItem, myobfuscated.p2107wM.m mVar, myobfuscated.p2107wM.m mVar2) {
        com.picsart.media.transcoder.model.b bVar = new com.picsart.media.transcoder.model.b(mVar, mVar2, 1);
        bVar.G(new SizeF(photoStickerItem.getR(), photoStickerItem.getS()));
        Bitmap bitmapT4 = photoStickerItem.t4();
        if (bitmapT4 != null) {
            bVar.p(new i(null, new myobfuscated.p1443n20.a(bitmapT4), photoStickerItem.s, 1));
        }
        return bVar;
    }

    public static final C4644a1 s(String str, String str2, String str3, String str4, boolean z, boolean z2) {
        j.j(str2, "sourceSId");
        return new C4644a1(new SubscriptionAnalyticsParam(str, str4, str2, null, null, str3, null, null, null, null, z, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536869824, null), false, null, z2, null, null, false, false, false, null, null, 2097142);
    }

    public static final com.picsart.media.transcoder.model.b t(myobfuscated.Hf0.f fVar, boolean z) {
        j.j(fVar, "metadata");
        myobfuscated.p2107wM.m mVar = new myobfuscated.p2107wM.m(0L, 3);
        long j = fVar.e;
        com.picsart.media.transcoder.model.b bVar = new com.picsart.media.transcoder.model.b(mVar, new myobfuscated.p2107wM.m(j, 2), 1);
        bVar.G(myobfuscated.p133Fv.h.C(fVar));
        bVar.p(new o(fVar.a, new myobfuscated.p2107wM.m(j, 2), myobfuscated.p133Fv.h.C(fVar), fVar.d, z, 1));
        return bVar;
    }

    public static final w u() {
        int i;
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(1024, 5);
        sparseIntArray.put(2048, 5);
        sparseIntArray.put(4096, 5);
        sparseIntArray.put(Segment.SIZE, 5);
        sparseIntArray.put(Http2.INITIAL_MAX_FRAME_SIZE, 5);
        sparseIntArray.put(32768, 5);
        sparseIntArray.put(65536, 5);
        sparseIntArray.put(131072, 5);
        sparseIntArray.put(262144, 2);
        sparseIntArray.put(524288, 2);
        sparseIntArray.put(1048576, 2);
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        if (iMin < 16777216) {
            i = 3145728;
        } else {
            i = iMin < 33554432 ? 6291456 : 12582912;
        }
        int iMin2 = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return new w(i, iMin2 < 16777216 ? iMin2 / 2 : (iMin2 / 4) * 3, sparseIntArray, -1);
    }

    public static final boolean v(Context context, String str, String str2) {
        j.j(context, "context");
        j.j(str, "accountId");
        String strC0 = c0(str, str2);
        j.j(strC0, X3.i.W);
        return D(context, null).getBoolean(strC0, false);
    }

    public static r w() {
        return (r) myobfuscated.p1398mW.d.b.getValue();
    }

    public static float x(String str) {
        j.j(str, "shapeName");
        myobfuscated.p1398mW.b bVar = (myobfuscated.p1398mW.b) w().get(str);
        return bVar != null ? bVar.a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public static a y(Context context) {
        j.j(context, "context");
        return a.e(context);
    }

    public static final int z(Context context, int i, String str) {
        j.j(context, "context");
        j.j(str, X3.i.W);
        return D(context, null).getInt(str, i);
    }
}
