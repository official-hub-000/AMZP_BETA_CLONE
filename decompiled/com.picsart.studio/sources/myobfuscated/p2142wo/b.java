package myobfuscated.p2142wo;

import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.inmobi.media.B0;
import com.inmobi.media.C1440d6;
import com.inmobi.media.C1461e2;
import com.inmobi.media.D2;
import com.inmobi.media.M0;
import com.inmobi.media.Rd;
import com.inmobi.media.Vc;
import com.picsart.chooser.albumsapi.dropbox.presenter.DropboxAlbumsFragment;
import com.picsart.chooser.albumsapi.dropbox.presenter.DropboxFragment;
import com.picsart.chooser.root.collections.presenter.c;
import com.picsart.chooser.root.collections.presenter.d;
import com.picsart.chooser.root.collections.presenter.e;
import com.picsart.editor.deeplink.EditorHandler;
import com.picsart.editor.deeplink.EditorHookHandler;
import com.picsart.social.HashtagFilterType;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import com.picsart.studio.editor.tool.text2sticker.ui.hostPage.Text2StickerHostFragment;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.internal.projectEditorActions.rename.CloudProjectRenameDialog;
import com.picsart.view.extensions.ExpandableTextView;
import com.social.hashtags.ui.main.HashtagActivity;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.K0;
import myobfuscated.p1042hR.i;
import myobfuscated.p1786rv.C5150c;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2136wk.J;
import myobfuscated.p2146ws.h;
import myobfuscated.p2218xs.g;
import myobfuscated.p224Kp.f;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v67, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        int i2 = 12;
        int i3 = 4;
        w wVar = w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new a(((DropboxAlbumsFragment) obj).Q1().q);
            case 1:
                myobfuscated.p1999up.b bVar = DropboxFragment.A0;
                String value = SourceParam.DROPBOX.getValue();
                j.i(value, "getValue(...)");
                myobfuscated.p086Dp.b bVar2 = new myobfuscated.p086Dp.b(value);
                bVar2.c = null;
                bVar2.b = ((DropboxFragment) obj).K0(R.string.gen_dropbox);
                return bVar2;
            case 2:
                ((c) obj).T.clear();
                return wVar;
            case 3:
                d dVar = (d) obj;
                AlertDialog alertDialogCreate = new AlertDialog.Builder(dVar.E0(), R.style.PicsartAppTheme_Light_Dialog_Purple).setMessage(R.string.sure_want_to_delete).setPositiveButton(R.string.gen_ok, new f(dVar, i2)).setNegativeButton(R.string.gen_cancel, (DialogInterface.OnClickListener) null).create();
                dVar.m0 = alertDialogCreate;
                if (alertDialogCreate != null) {
                    alertDialogCreate.show();
                }
                return wVar;
            case 4:
                ((e) obj).n0.clear();
                return wVar;
            case 5:
                return Boolean.valueOf(((myobfuscated.p2148wv.b) obj).getBindingAdapterPosition() != -1);
            case 6:
                return Boolean.valueOf(((myobfuscated.p2148wv.d) obj).getBindingAdapterPosition() != -1);
            case 7:
                return Boolean.valueOf(((myobfuscated.p2148wv.e) obj).getBindingAdapterPosition() != -1);
            case 8:
                return Boolean.valueOf(((myobfuscated.p2148wv.f) obj).getBindingAdapterPosition() != -1);
            case 9:
                com.clevertap.android.sdk.inapp.b bVar3 = (com.clevertap.android.sdk.inapp.b) obj;
                HashMap mapK = myobfuscated.p890fD.c.K(bVar3.h.l());
                myobfuscated.C9.c cVar = bVar3.j;
                j.g(mapK);
                List listO = l.O(new myobfuscated.C9.d("App Launched", mapK, null, null, 20));
                List listB = cVar.b(listO);
                List listC = cVar.c(listO);
                j.j(listB, "immediateInApps");
                j.j(listC, "delayedInApps");
                if (!listB.isEmpty()) {
                    bVar3.b(listB);
                }
                if (!listC.isEmpty()) {
                    bVar3.n(listC, true);
                }
                return wVar;
            case 10:
                myobfuscated.K70.l lVar = ((myobfuscated.p2175xE.a) obj).a;
                AppCompatImageView appCompatImageView = (AppCompatImageView) lVar.i;
                ConstraintLayout constraintLayout = (ConstraintLayout) lVar.d;
                int measuredWidth = appCompatImageView.getMeasuredWidth();
                int measuredHeight = ((AppCompatImageView) lVar.i).getMeasuredHeight();
                Bitmap bitmapCreateBitmap = (measuredWidth <= 0 || measuredHeight <= 0) ? Bitmap.createBitmap(260, 260, Bitmap.Config.ARGB_8888) : Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                float width = bitmapCreateBitmap.getWidth();
                float height = bitmapCreateBitmap.getHeight();
                Paint paint = new Paint();
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
                Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(constraintLayout.getResources(), R.drawable.checkers_pattern_dark);
                if (bitmapDecodeResource != null) {
                    Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                    paint.setShader(new BitmapShader(bitmapDecodeResource, tileMode, tileMode));
                } else {
                    paint.setColor(constraintLayout.getResources().getColor(R.color.canvas, null));
                }
                canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height, paint);
                return bitmapCreateBitmap;
            case 11:
                a aVar = ((FeedVideoPlayerView) obj).onFirstFrameListener;
                if (aVar != null) {
                    aVar.invoke();
                }
                return wVar;
            case 12:
                Text2StickerHostFragment text2StickerHostFragment = (Text2StickerHostFragment) obj;
                myobfuscated.p2193xZ.a aVar2 = Text2StickerHostFragment.l0;
                Bundle bundle = text2StickerHostFragment.g;
                String string = bundle != null ? bundle.getString("text_2_sticker_origin", "") : null;
                String str = string == null ? "" : string;
                Bundle bundle2 = text2StickerHostFragment.g;
                String string2 = bundle2 != null ? bundle2.getString("text_2_sticker_source", "") : null;
                String str2 = string2 == null ? "" : string2;
                Bundle bundle3 = text2StickerHostFragment.g;
                String string3 = bundle3 != null ? bundle3.getString("text_2_sticker_editor_sid", "") : null;
                String str3 = string3 == null ? "" : string3;
                Bundle bundle4 = text2StickerHostFragment.g;
                Object string4 = bundle4 != null ? bundle4.getString("text_2_sticker_source_sid", "") : null;
                String str4 = string4 == null ? "" : string4;
                String str5 = text2StickerHostFragment.i0;
                return myobfuscated.p1486ne.f.I(new Text2StickerAnalyticsInfo(4, str, str2, str3, str4, str5 == null ? "" : str5));
            case 13:
                ExpandableTextView expandableTextView = (ExpandableTextView) obj;
                if (j.e(expandableTextView.originalText, expandableTextView.j)) {
                    expandableTextView.collapsed = !expandableTextView.collapsed;
                } else {
                    expandableTextView.collapsed = true;
                    int height2 = expandableTextView.getHeight();
                    expandableTextView.setText(expandableTextView.collapsed ? expandableTextView.originalText : expandableTextView.j);
                    expandableTextView.setLimitedMaxLines(0);
                    expandableTextView.measure(View.MeasureSpec.makeMeasureSpec(expandableTextView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(expandableTextView.getHeight(), 0));
                    int measuredHeight2 = expandableTextView.getMeasuredHeight();
                    ValueAnimator valueAnimator = expandableTextView.g;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    long jAbs = ((long) Math.abs(measuredHeight2 - height2)) * 2;
                    if (jAbs > 300) {
                        jAbs = 300;
                    }
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height2, measuredHeight2);
                    valueAnimatorOfInt.setInterpolator(new myobfuscated.p666c2.a(1));
                    valueAnimatorOfInt.setDuration(jAbs);
                    valueAnimatorOfInt.addUpdateListener(new C5150c(expandableTextView, i3));
                    valueAnimatorOfInt.addListener(new myobfuscated.p101Eh.f(expandableTextView, 23));
                    valueAnimatorOfInt.start();
                    expandableTextView.g = valueAnimatorOfInt;
                }
                return wVar;
            case 14:
                HashtagActivity hashtagActivity = (HashtagActivity) obj;
                return hashtagActivity.i ? new Pair[]{new Pair(HashtagFilterType.ALL, hashtagActivity.getString(R.string.gen_All)), new Pair(HashtagFilterType.HISTORY, hashtagActivity.getString(R.string.gen_replay)), new Pair(HashtagFilterType.STICKER, hashtagActivity.getString(R.string.gen_sticker)), new Pair(HashtagFilterType.PHOTO, hashtagActivity.getString(R.string.gen_image))} : new Pair[]{new Pair(HashtagFilterType.ALL, hashtagActivity.getString(R.string.gen_All))};
            case 15:
                ((g) obj).b.accept(new h(false));
                return wVar;
            case 16:
                i iVar = (i) obj;
                myobfuscated.A40.f fVar = (myobfuscated.A40.f) iVar.e;
                return new myobfuscated.p2354zk.c(myobfuscated.p2073vx.b.b, new myobfuscated.p687cJ.e(fVar, (myobfuscated.p2221xx.b) iVar.h), new myobfuscated.p687cJ.e(5, fVar, new myobfuscated.p2221xx.a(iVar)));
            case 17:
                C5324i c5324i = ((myobfuscated.p2235y6.c) obj).i;
                if (c5324i == null) {
                    return null;
                }
                Fragment fragment = (Fragment) c5324i.b;
                j.j(fragment, "fragment");
                String str6 = fragment.f;
                j.i(str6, "mWho");
                LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
                org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str6));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
                }
                myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar3, " ", "RetouchScopedDiProvider");
                Object objB = aVar3 != null ? aVar3.b(null, m.a(myobfuscated.p532a6.a.class), null) : null;
                myobfuscated.p532a6.a aVar4 = (myobfuscated.p532a6.a) (objB instanceof myobfuscated.p532a6.a ? objB : null);
                myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + aVar4 + " ");
                return aVar4;
            case 18:
                int i4 = EditorHandler.t;
                Context applicationContext = ((EditorHandler) obj).getApplicationContext();
                j.i(applicationContext, "getApplicationContext(...)");
                return new com.picsart.mediaimport.a(applicationContext);
            case 19:
                EditorHookHandler editorHookHandler = (EditorHookHandler) obj;
                int i5 = EditorHookHandler.k;
                return editorHookHandler.getApplicationContext().getFilesDir() + "/media_chooser/cache/" + editorHookHandler.getO();
            case 20:
                return new myobfuscated.p026Au.a(((J) ((myobfuscated.p026Au.b) s.p(((com.picsart.studio.ads.m) obj).a, myobfuscated.p026Au.b.class, null, 12))).b().plus(AbstractC4256m.e()));
            case 21:
                CloudProjectRenameDialog.Arguments arguments = (CloudProjectRenameDialog.Arguments) obj;
                Object obj2 = CloudProjectRenameDialog.M0;
                String value2 = SourceParam.EDITOR.getValue();
                j.i(value2, "getValue(...)");
                return myobfuscated.p1486ne.f.I(new AnalyticParams(value2, arguments.e, arguments.g, arguments.f), null, Boolean.FALSE, null);
            case 22:
                com.social.hashtags.ui.main.images.a aVar5 = (com.social.hashtags.ui.main.images.a) obj;
                return new myobfuscated.p2277yh0.b((K0) aVar5.b.getValue(), (myobfuscated.p1960uI.d) aVar5.c.getValue());
            case 23:
                return B0.b((B0) obj);
            case 24:
                return D2.a((D2) obj);
            case 25:
                return Boolean.valueOf(M0.a((M0) obj));
            case 26:
                return Rd.a((Rd) obj);
            case 27:
                return Vc.a((Vc) obj);
            case 28:
                return C1440d6.a((C1440d6) obj);
            default:
                return C1461e2.e((C1461e2) obj);
        }
    }
}
