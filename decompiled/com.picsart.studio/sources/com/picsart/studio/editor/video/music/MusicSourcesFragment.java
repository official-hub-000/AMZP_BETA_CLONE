package com.picsart.studio.editor.video.music;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.editor.video.main.VideoToolBaseFragment;
import com.picsart.studio.editor.video.navigationCordinator.MusicSourcesNavCoordinator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1519o20.y;
import myobfuscated.p525a2.C4081o;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;", "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;", "Lmyobfuscated/U10/c;", "Lmyobfuscated/V10/a;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MusicSourcesFragment extends VideoToolBaseFragment<MusicSourcesNavCoordinator> implements myobfuscated.U10.c, myobfuscated.V10.a {
    public myobfuscated.U10.i l0;
    public C4081o m0;
    public volatile boolean o0;
    public ArrayList k0 = new ArrayList();
    public final myobfuscated.Ck0.g n0 = kotlin.a.b(new myobfuscated.p1421mk0.l(27));

    /* JADX WARN: Code duplicated, block: B:34:0x00e0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    public static final Object S1(MusicSourcesFragment musicSourcesFragment, String str, String str2, double d, String str3, ContinuationImpl continuationImpl) {
        MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1 musicSourcesFragment$checkProblematicAudioTypesAndContinue$1;
        String str4;
        String str5;
        String str6;
        double d2;
        musicSourcesFragment.getClass();
        if (continuationImpl instanceof MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1) {
            musicSourcesFragment$checkProblematicAudioTypesAndContinue$1 = (MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1) continuationImpl;
            int i = musicSourcesFragment$checkProblematicAudioTypesAndContinue$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$1 = new MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1(musicSourcesFragment, continuationImpl);
            }
        } else {
            musicSourcesFragment$checkProblematicAudioTypesAndContinue$1 = new MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1(musicSourcesFragment, continuationImpl);
        }
        MusicSourcesFragment$checkProblematicAudioTypesAndContinue$1 musicSourcesFragment$checkProblematicAudioTypesAndContinue$2 = musicSourcesFragment$checkProblematicAudioTypesAndContinue$1;
        Object obj = musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List list = (List) musicSourcesFragment.n0.getValue();
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            if (list.contains(lowerCase)) {
                MusicSourcesFragment$checkProblematicAudioTypesAndContinue$2 musicSourcesFragment$checkProblematicAudioTypesAndContinue$3 = new MusicSourcesFragment$checkProblematicAudioTypesAndContinue$2(musicSourcesFragment, null);
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$0 = str;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$1 = str2;
                str4 = str3;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$2 = str4;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.D$0 = d;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.label = 1;
                if (myobfuscated.Eg0.g.o0(musicSourcesFragment$checkProblematicAudioTypesAndContinue$3, musicSourcesFragment$checkProblematicAudioTypesAndContinue$2) != coroutineSingletons) {
                    str5 = str;
                    str6 = str2;
                    d2 = d;
                }
            } else {
                MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3 musicSourcesFragment$checkProblematicAudioTypesAndContinue$4 = new MusicSourcesFragment$checkProblematicAudioTypesAndContinue$3(musicSourcesFragment, str, d, str2, str3, null);
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$0 = null;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$1 = null;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$2 = null;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.D$0 = d;
                musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.label = 3;
                Object objO0 = myobfuscated.Eg0.g.o0(new MusicSourcesFragment$checkExoplayerAvailabilityForChosenAudio$2(musicSourcesFragment, musicSourcesFragment$checkProblematicAudioTypesAndContinue$4, str, null), musicSourcesFragment$checkProblematicAudioTypesAndContinue$2);
                if (objO0 != coroutineSingletons) {
                    objO0 = wVar;
                }
                if (objO0 != coroutineSingletons) {
                    return wVar;
                }
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        double d3 = musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.D$0;
        String str7 = (String) musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$2;
        String str8 = (String) musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$1;
        String str9 = (String) musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$0;
        kotlin.b.b(obj);
        str4 = str7;
        str6 = str8;
        d2 = d3;
        str5 = str9;
        musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$0 = null;
        musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$1 = null;
        musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.L$2 = null;
        musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.D$0 = d2;
        musicSourcesFragment$checkProblematicAudioTypesAndContinue$2.label = 2;
        if (myobfuscated.Eg0.g.n0(new MusicSourcesFragment$handleProblematicTypeOfAudio$2(musicSourcesFragment, str6, str5, d2, str4, null), musicSourcesFragment$checkProblematicAudioTypesAndContinue$2) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r8v2 */
    public static String T1(Context context, Uri uri, String str, String[] strArr) throws Throwable {
        Throwable th;
        IllegalArgumentException illegalArgumentException;
        Cursor cursorQuery;
        ?? r8 = 0;
        try {
            try {
                cursorQuery = context.getContentResolver().query(uri, new String[]{"_data"}, str, strArr, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data"));
                            cursorQuery.close();
                            return string;
                        }
                    } catch (IllegalArgumentException e) {
                        illegalArgumentException = e;
                        System.out.println((Object) ("KAR:: getDataColumn:Exception = " + illegalArgumentException.getMessage()));
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                r8 = context;
                if (r8 != 0) {
                    throw th;
                }
                r8.close();
                throw th;
            }
        } catch (IllegalArgumentException e2) {
            illegalArgumentException = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r8 != 0) {
                throw th;
            }
            r8.close();
            throw th;
        }
        return null;
    }

    public static String U1(Context context, Uri uri) {
        if (!"com.android.providers.media.documents".equalsIgnoreCase(uri.getAuthority())) {
            if ("content".equalsIgnoreCase(uri.getScheme())) {
                return T1(context, uri, null, null);
            }
            if (X3.i.b.equalsIgnoreCase(uri.getScheme())) {
                return uri.getPath();
            }
            return null;
        }
        String documentId = DocumentsContract.getDocumentId(uri);
        myobfuscated.Rk0.j.g(documentId);
        String[] strArr = (String[]) new Regex(":").split(documentId, 0).toArray(new String[0]);
        Uri uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
        myobfuscated.Rk0.j.i(uri2, "EXTERNAL_CONTENT_URI");
        return T1(context, uri2, "_id=?", new String[]{strArr[1]});
    }

    @Override // myobfuscated.V10.a
    public final void B(int i) {
        Context contextA1 = A1();
        String strK0 = K0(i);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        new myobfuscated.p2083w30.a(contextA1, strK0, null, 0, 60).a();
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment
    public final void R1(PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        picsartEditorPrimaryActions.setId(R.id.musicNavBar);
        List listO = myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.closeBtn, new myobfuscated.p054Cb.d(R.drawable.icon_arrow_left), new myobfuscated.p054Cb.f(R.string.gen_back), false, false, new y(this, 0), 24));
        EmptyList emptyList = EmptyList.INSTANCE;
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, listO, emptyList, emptyList, null, 8);
    }

    public final void V1(String str, double d, String str2, String str3, String str4) {
        myobfuscated.OV.b.b().f(myobfuscated.K30.g.k0(str, com.picsart.studio.editor.video.analytics.a.c.x().a, "", "", "", "", d, false, ((Boolean) O1().l5().getValue()).booleanValue(), 0L, str4, -1, "", str2, str3));
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        if (i2 == -1 && 641 == i && intent != null) {
            ((MusicSourcesNavCoordinator) N1()).onDataSelected(this, intent, i);
            String stringExtra = intent.getStringExtra("path");
            String stringExtra2 = intent.getStringExtra("extra_audio_mime_type");
            if (stringExtra2 == null) {
                if (stringExtra != null) {
                    stringExtra2 = stringExtra.substring(myobfuscated.p581al0.q.a1(0, 6, stringExtra, ".") + 1);
                    myobfuscated.Rk0.j.i(stringExtra2, "substring(...)");
                } else {
                    stringExtra2 = null;
                }
            }
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            V1("tap", -1.0d, stringExtra2, "", "extract");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_music_sources, viewGroup, false);
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.l0 = null;
    }

    @Override // myobfuscated.U10.c
    public final void h0(int i, myobfuscated.Qk0.a aVar) {
        C4081o c4081o;
        myobfuscated.Rk0.j.j(aVar, "clickAction");
        String str = ((myobfuscated.U10.f) this.k0.get(i)).b;
        O1().x5(new o(this, aVar, 1));
        if (myobfuscated.Rk0.j.e(str, "extract")) {
            ((MusicSourcesNavCoordinator) N1()).openChooserForSelectVideoForExtractMusic(this);
        } else {
            if (!myobfuscated.Rk0.j.e(str, "import") || (c4081o = this.m0) == null) {
                return;
            }
            c4081o.a("audio/*", null);
        }
    }

    @Override // myobfuscated.V10.a
    public final Fragment k() {
        return this;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        if (this.o0) {
            O1().N1 = Boolean.FALSE;
        }
        O1().m0 = null;
        O1().l0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        O1().m0 = new myobfuscated.p1421mk0.l(28);
        O1().l0 = new y(this, 1);
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        O1().Y0.e(O0(), new G(20, new i(this, (PicsartEditorBottomContainer) view, 4)));
        O1().R.e(O0(), new G(20, new myobfuscated.p1519o20.n(this, 1)));
        this.m0 = (C4081o) w1(new com.facebook.login.u(4), new myobfuscated.p1212k.a() { // from class: com.picsart.studio.editor.video.music.r
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                Uri uri = (Uri) obj;
                if (uri == null) {
                    return;
                }
                MusicSourcesFragment musicSourcesFragment = this.a;
                myobfuscated.Eg0.g.b0(musicSourcesFragment, new MusicSourcesFragment$registerActivityResult$1$1(musicSourcesFragment, uri, null));
            }
        });
    }
}
