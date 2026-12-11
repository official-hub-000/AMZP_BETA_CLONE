package myobfuscated.p408Ue;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.motion.widget.MotionLayout;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.encoders.EncodingException;
import com.ironsource.B5;
import com.ironsource.C2210hc;
import com.picsart.auth.impl.welcome.presentation.bottomsheet.WelcomeBottomSheetFragment;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerFragment;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import com.picsart.spaces.impl.presenter.spacespage.ContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment;
import com.picsart.studio.editor.tool.aiexpand.AiExpandFragment;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.picsart.studio.editor.video.cropNew.VideoCropFragment;
import com.socialin.android.photo.effectsnew.EffectState;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.g;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.Bk.x;
import myobfuscated.C2.a0;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.SJ.f;
import myobfuscated.T0.C3872d;
import myobfuscated.UW.q;
import myobfuscated.V00.u;
import myobfuscated.Yk0.p;
import myobfuscated.p1518o2.v;
import myobfuscated.p1853so.C;
import myobfuscated.p2278yi.e;
import myobfuscated.p423Ve.j;
import myobfuscated.p423Ve.n;
import myobfuscated.p447Wj.d;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p525a2.N;
import myobfuscated.p529a4.i;
import myobfuscated.p631bW.a;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.D;
import myobfuscated.v30.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements myobfuscated.p2334zW.b, N, d, OnSuccessListener, myobfuscated.p464Xj.d, i, myobfuscated.YG.b, c, B, OnCompleteListener, a, myobfuscated.WJ.a, myobfuscated.SJ.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        u uVar = (u) this.b;
        uVar.G4().l(Boolean.FALSE);
        D.C(uVar.o1, i, 0, ColorData$DataType.DROPPER, 8);
        uVar.W4();
    }

    @Override // myobfuscated.p447Wj.d
    public void a() {
        ((v) this.b).m();
    }

    public a0 b(C3872d c3872d) throws IOException {
        c cVar = (c) this.b;
        URL url = (URL) c3872d.b;
        myobfuscated.WS.b.N("Making request to: %s", url);
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(cVar.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod(C2210hc.b);
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", B5.M);
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) c3872d.d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    myobfuscated.p2177xI.d dVar = cVar.a;
                    j jVar = (j) c3872d.c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    myobfuscated.p2278yi.d dVar2 = (myobfuscated.p2278yi.d) dVar.b;
                    e eVar = new e(bufferedWriter, dVar2.a, dVar2.b, dVar2.c, dVar2.d);
                    eVar.a(jVar);
                    eVar.c();
                    eVar.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    myobfuscated.WS.b.N("Status Code: %d", Integer.valueOf(responseCode));
                    myobfuscated.WS.b.A(httpURLConnection.getHeaderField("Content-Type"), "CctTransportBackend", "Content-Type: %s");
                    myobfuscated.WS.b.A(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new a0(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new a0(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            a0 a0Var = new a0(responseCode, null, n.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return a0Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream == null) {
                                throw th;
                            }
                            try {
                                gZIPInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        if (inputStream == null) {
                            throw th3;
                        }
                        try {
                            inputStream.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        gZIPOutputStream.close();
                        throw th5;
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                        throw th5;
                    }
                }
            } catch (Throwable th7) {
                if (outputStream == null) {
                    throw th7;
                }
                try {
                    outputStream.close();
                    throw th7;
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                    throw th7;
                }
            }
        } catch (EncodingException e) {
            e = e;
            myobfuscated.WS.b.E("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new a0(400, null, 0L);
        } catch (ConnectException e2) {
            e = e2;
            myobfuscated.WS.b.E("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new a0(500, null, 0L);
        } catch (UnknownHostException e3) {
            e = e3;
            myobfuscated.WS.b.E("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new a0(500, null, 0L);
        } catch (IOException e4) {
            e = e4;
            myobfuscated.WS.b.E("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new a0(400, null, 0L);
        }
    }

    public void c() {
        VideoCropFragment videoCropFragment = (VideoCropFragment) this.b;
        p[] pVarArr = VideoCropFragment.s0;
        if (videoCropFragment.m || videoCropFragment.C0() == null || videoCropFragment.D || !videoCropFragment.R0() || videoCropFragment.K == null) {
            return;
        }
        videoCropFragment.Y1();
    }

    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, f fVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 27:
                AiExpandFragment aiExpandFragment = (AiExpandFragment) obj;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                return kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), aiExpandFragment.e0), new Pair(EventParam.SOURCE_SID.getValue(), aiExpandFragment.g0), new Pair(EventParam.SID.getValue(), UUID.randomUUID().toString()), new Pair(EventParam.ORIGIN.getValue(), aiExpandFragment.f0), new Pair(EventParam.TOUCHPOINT.getValue(), aiExpandFragment.M0), new Pair(EventParam.TYPE.getValue(), aiExpandFragment.L0));
            case 28:
                AiFontStylesMiniAppFragment aiFontStylesMiniAppFragment = (AiFontStylesMiniAppFragment) obj;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                String value = EventParam.SOURCE.getValue();
                MiniAppAnalyticsData miniAppAnalyticsData = aiFontStylesMiniAppFragment.j0;
                Pair pair = new Pair(value, String.valueOf(miniAppAnalyticsData != null ? miniAppAnalyticsData.a : null));
                String value2 = EventParam.SOURCE_SID.getValue();
                MiniAppAnalyticsData miniAppAnalyticsData2 = aiFontStylesMiniAppFragment.j0;
                Pair pair2 = new Pair(value2, String.valueOf(miniAppAnalyticsData2 != null ? miniAppAnalyticsData2.b : null));
                Pair pair3 = new Pair(EventParam.SID.getValue(), UUID.randomUUID().toString());
                String value3 = EventParam.ORIGIN.getValue();
                MiniAppAnalyticsData miniAppAnalyticsData3 = aiFontStylesMiniAppFragment.j0;
                Pair pair4 = new Pair(value3, String.valueOf(miniAppAnalyticsData3 != null ? miniAppAnalyticsData3.d : null));
                String value4 = EventParam.TYPE.getValue();
                MiniAppAnalyticsData miniAppAnalyticsData4 = aiFontStylesMiniAppFragment.j0;
                return kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value4, String.valueOf(miniAppAnalyticsData4 != null ? miniAppAnalyticsData4.e : null)));
            default:
                AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) obj;
                myobfuscated.p621bM.f fVar2 = AIReplaceFragment.T0;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                return kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), aIReplaceFragment.e0), new Pair(EventParam.SOURCE_SID.getValue(), aIReplaceFragment.g0), new Pair(EventParam.SID.getValue(), UUID.randomUUID().toString()), new Pair(EventParam.ORIGIN.getValue(), aIReplaceFragment.f0), new Pair(EventParam.TOUCHPOINT.getValue(), aIReplaceFragment.R0), new Pair(EventParam.TYPE.getValue(), aIReplaceFragment.Q0));
        }
    }

    @Override // myobfuscated.p464Xj.d
    public void e(Exception exc, Object obj, C3872d c3872d) {
        ((myobfuscated.p464Xj.a) this.b).b(exc, obj);
    }

    @Override // myobfuscated.p529a4.i
    public void f() {
        switch (this.a) {
            case 11:
                ((myobfuscated.Y30.c) this.b).P1();
                break;
            default:
                ((myobfuscated.Y30.f) this.b).P1();
                break;
        }
    }

    @Override // myobfuscated.YG.b
    public String get(String str) {
        String string;
        Object objM1420constructorimpl;
        Bundle bundle = (Bundle) this.b;
        myobfuscated.Rk0.j.j(str, "name");
        if (bundle != null) {
            try {
                string = bundle.getString(str);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        } else {
            string = null;
        }
        objM1420constructorimpl = Result.m1420constructorimpl(string);
        return (String) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
    }

    @Override // myobfuscated.p631bW.a
    public int h(int i, int i2) {
        EffectState effectState;
        Bitmap bitmap;
        EffectSettingsFragment effectSettingsFragment = (EffectSettingsFragment) this.b;
        float[] fArr = new float[9];
        effectSettingsFragment.U1().getTransform().getValues(fArr);
        float f = fArr[2];
        float f2 = fArr[5];
        float f3 = fArr[0];
        int i3 = (int) ((i - f) / f3);
        int i4 = (int) ((i2 - f2) / f3);
        com.socialin.android.photo.effects.b bVar = effectSettingsFragment.k0;
        if (bVar == null || (effectState = bVar.f0) == null || (bitmap = effectState.h) == null || i3 < 0 || i3 >= bitmap.getWidth() || i4 < 0 || i4 >= bitmap.getHeight()) {
            return 0;
        }
        return bitmap.getPixel(i3, i4);
    }

    @Override // myobfuscated.v30.c
    public void i() {
        ((myobfuscated.v30.d) this.b).b();
    }

    /* JADX WARN: Type inference failed for: r7v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        myobfuscated.K70.e eVar;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                AIEnhanceFragment aIEnhanceFragment = (AIEnhanceFragment) obj;
                myobfuscated.TT.a aVar = AIEnhanceFragment.o1;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                aIEnhanceFragment.f3().O = Long.valueOf(System.currentTimeMillis());
                aIEnhanceFragment.f3().P = null;
                break;
            case 5:
                TutorialPlayerFragment tutorialPlayerFragment = (TutorialPlayerFragment) obj;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                myobfuscated.OH.f fVarQ1 = tutorialPlayerFragment.Q1();
                Bitmap bitmap = fVarQ1.v;
                fVarQ1.v = null;
                if (bitmap != null && (eVar = tutorialPlayerFragment.k0) != null) {
                    ((ImageView) eVar.g).setImageBitmap(bitmap);
                }
                myobfuscated.K70.e eVar2 = tutorialPlayerFragment.k0;
                if (eVar2 != null) {
                    ImageView imageView = (ImageView) eVar2.e;
                    MotionLayout motionLayout = (MotionLayout) eVar2.b;
                    if (motionLayout.getCurrentState() != R.id.pip) {
                        ((ImageView) eVar2.g).setEnabled(true);
                        imageView.setEnabled(true);
                        motionLayout.setClickable(false);
                        if (motionLayout.getCurrentState() != R.id.full) {
                            motionLayout.J(R.id.pip);
                            tutorialPlayerFragment.T1();
                        } else {
                            motionLayout.H(R.id.mid);
                            motionLayout.C(R.id.pip);
                            imageView.setVisibility(4);
                        }
                    }
                }
                break;
            case 6:
                myobfuscated.Rk0.j.j(str, "<unused var>");
                ((com.picsart.imagebrowser.navigation.a) obj).a.getWindow().getDecorView().setSystemUiVisibility(1792);
                break;
            case 15:
                com.picsart.userProjects.internal.shareLink.shareWith.ui.d.a((com.picsart.userProjects.internal.shareLink.shareWith.ui.d) obj, str, bundle);
                break;
            case 20:
                WelcomeBottomSheetFragment welcomeBottomSheetFragment = (WelcomeBottomSheetFragment) obj;
                myobfuscated.Y7.e eVar3 = WelcomeBottomSheetFragment.y0;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                if (bundle.getBoolean("open_create_account_screen", false)) {
                    welcomeBottomSheetFragment.H0().p0(s.m(new Pair("open_create_account_screen", Boolean.TRUE), new Pair("registration_sid", welcomeBottomSheetFragment.Y1())), "social_fragment_result");
                    ((myobfuscated.p510Zn.a) welcomeBottomSheetFragment.u0.getValue()).d = false;
                    welcomeBottomSheetFragment.N1();
                }
                break;
            default:
                ShopSubscribeActivity.observeUpsellScreenResult$lambda$0((ShopSubscribeActivity) obj, str, bundle);
                break;
        }
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        return AndroidWebViewContainer.applySafeAreaInsets$lambda$6((AndroidWebViewContainer) this.b, view, n0);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        myobfuscated.p2280yj.a0 a0Var = (myobfuscated.p2280yj.a0) this.b;
        myobfuscated.Rk0.j.j(task, "task");
        a0Var.invoke();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 7:
                ((q) obj2).invoke(obj);
                break;
            case 8:
                ((x) obj2).invoke(obj);
                break;
            case 16:
                p[] pVarArr = EffectFragment.j1;
                ((myobfuscated.Zh0.c) obj2).invoke(obj);
                break;
            case 17:
                p[] pVarArr2 = EffectFragment.j1;
                ((myobfuscated.Zh0.c) obj2).invoke(obj);
                break;
            case 18:
                p[] pVarArr3 = EffectFragment.j1;
                ((g) obj2).invoke(obj);
                break;
            default:
                AndroidAppSetIdDataSource.invoke$lambda$1((myobfuscated.Qk0.c) obj2, obj);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.WJ.a
    public void u(myobfuscated.Q9.d dVar) {
        int iIntValue;
        MediaContentType mediaContentType;
        String value;
        ContainerFragment containerFragment = (ContainerFragment) this.b;
        p[] pVarArr = ContainerFragment.v0;
        containerFragment.r0 = (String) dVar.c;
        com.picsart.chooser.b bVar = (com.picsart.chooser.b) containerFragment.p0.getValue();
        Context contextA1 = containerFragment.A1();
        C4081o c4081o = containerFragment.u0;
        Integer num = (Integer) dVar.d;
        boolean z = num != null && num.intValue() > 1;
        if (num == null) {
            iIntValue = 0;
        } else {
            if (num.intValue() <= 1) {
                num = null;
            }
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 0;
            }
        }
        Parcelable.Creator<MediaChooserConfig> creator = MediaChooserConfig.CREATOR;
        MediaChooserConfig mediaChooserConfigF = myobfuscated.p086Dp.q.f(MediaChooserTouchPoint.SPACES_ADD_PHOTO);
        Set setM1 = myobfuscated.Dk0.u.M1((List) dVar.b);
        boolean zContains = setM1.contains(myobfuscated.WJ.d.a);
        boolean zContains2 = setM1.contains(myobfuscated.WJ.f.a);
        if (zContains && zContains2) {
            mediaContentType = MediaContentType.MIXED;
        } else {
            mediaContentType = zContains2 ? MediaContentType.VIDEO : MediaContentType.PHOTO;
        }
        boolean z2 = false;
        ChooserOpenConfig chooserOpenConfig = new ChooserOpenConfig(ConfigType.MEDIA, false, z, iIntValue, false, true, z2, null, MediaChooserConfig.b(mediaChooserConfigF, mediaContentType, new AlbumChooserConfig(null, z2, false, null, 41), false, 261719), false, null, null, null, false, 228048);
        ChooserAnalyticsData.INSTANCE.getClass();
        ChooserAnalyticsData chooserAnalyticsData = ChooserAnalyticsData.l0;
        com.picsart.spaces.impl.presenter.spacespage.viewmodel.c cVar = containerFragment.m0;
        if (cVar == null || (value = (String) cVar.j.getValue()) == null) {
            value = myobfuscated.UT.c.b.getValue();
        }
        String str = value;
        SourceParam sourceParam = SourceParam.SPACES_MINIAPP;
        String value2 = sourceParam.getValue();
        ((C) bVar).b(contextA1, ChooserAnalyticsData.b(chooserAnalyticsData, value2, myobfuscated.Wh0.c.t(value2, "getValue(...)", sourceParam, "getValue(...)"), str, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, -15, -1, 15), chooserOpenConfig, c4081o);
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
