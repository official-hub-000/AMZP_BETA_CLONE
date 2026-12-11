package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.media3.exoplayer.ExoPlayer;
import com.inmobi.media.AbstractC1663ln;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: renamed from: com.inmobi.media.ln, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1663ln {
    public static final Object a(MediaPlayer mediaPlayer, String str, InterfaceC1960x9 interfaceC1960x9, C1482en c1482en) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(c1482en));
        c4255l.q();
        c4255l.s(new C1534gn(mediaPlayer));
        try {
            mediaPlayer.setOnPreparedListener(new C1560hn(interfaceC1960x9, str, c4255l));
            mediaPlayer.setOnErrorListener(new C1585in(interfaceC1960x9, str, c4255l));
            mediaPlayer.setDataSource(str);
            mediaPlayer.prepareAsync();
        } catch (IOException e) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("VideoLoaderHelper", myobfuscated.p1229k9.d.m("Video Load Exception: ", e.getMessage()));
            }
            X4.a(c4255l, Boolean.FALSE);
        } catch (IllegalStateException e2) {
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("VideoLoaderHelper", myobfuscated.p1229k9.d.m("Video Load Exception: ", e2.getMessage()));
            }
            X4.a(c4255l, Boolean.FALSE);
        }
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x0076 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0077  */
    /* JADX WARN: Code duplicated, block: B:33:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:15:0x0041->B:35:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0077 -> B:25:0x007b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(android.media.MediaPlayer r7, java.util.ArrayList r8, com.inmobi.media.C1986y9 r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            boolean r0 = r10 instanceof com.inmobi.media.C1482en
            if (r0 == 0) goto L13
            r0 = r10
            com.inmobi.media.en r0 = (com.inmobi.media.C1482en) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            com.inmobi.media.en r0 = new com.inmobi.media.en
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.e
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.f
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.String r7 = r0.d
            java.util.Iterator r8 = r0.c
            com.inmobi.media.x9 r9 = r0.b
            android.media.MediaPlayer r2 = r0.a
            kotlin.b.b(r10)
            goto L7b
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            kotlin.b.b(r10)
            a(r7, r9)
            java.util.Iterator r8 = r8.iterator()
        L41:
            boolean r10 = r8.hasNext()
            if (r10 == 0) goto L8b
            java.lang.Object r10 = r8.next()
            java.lang.String r10 = (java.lang.String) r10
            boolean r2 = android.webkit.URLUtil.isNetworkUrl(r10)
            if (r2 == 0) goto L41
            if (r9 == 0) goto L63
            java.lang.String r2 = "Video Loading for URL: "
            java.lang.String r2 = myobfuscated.p1229k9.d.m(r2, r10)
            r4 = r9
            com.inmobi.media.y9 r4 = (com.inmobi.media.C1986y9) r4
            java.lang.String r5 = "VideoLoaderHelper"
            r4.a(r5, r2)
        L63:
            r7.reset()
            r0.a = r7
            r0.b = r9
            r0.c = r8
            r0.d = r10
            r0.f = r3
            java.lang.Object r2 = a(r7, r10, r9, r0)
            if (r2 != r1) goto L77
            return r1
        L77:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L7b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L89
            com.inmobi.media.cn r8 = new com.inmobi.media.cn
            r8.<init>(r7)
            return r8
        L89:
            r7 = r2
            goto L41
        L8b:
            com.inmobi.media.Ym r7 = com.inmobi.media.Ym.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC1663ln.a(android.media.MediaPlayer, java.util.ArrayList, com.inmobi.media.y9, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final Object a(ExoPlayer exoPlayer, String str, InterfaceC1960x9 interfaceC1960x9, P2 p2, boolean z, C1508fn c1508fn) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(c1508fn));
        c4255l.q();
        C1637kn c1637kn = new C1637kn(c4255l, p2, str, interfaceC1960x9, exoPlayer);
        c4255l.s(new C1611jn(exoPlayer, c1637kn));
        if (interfaceC1960x9 != null) {
            try {
                ((C1986y9) interfaceC1960x9).a("VideoLoaderHelper", "Trying URL with cache " + z + ": " + str);
            } catch (Exception e) {
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).b("VideoLoaderHelper", myobfuscated.S6.a.n("Exception during media source preparation for URL (", str, "): ", e.getMessage()));
                }
                exoPlayer.removeListener(c1637kn);
                if (c4255l.isActive()) {
                    X4.a(c4255l, new C1622k8(Zm.UNKNOWN));
                }
                exoPlayer.stop();
                exoPlayer.clearMediaItems();
            }
        }
        myobfuscated.C2.D dA = p2.a(str, z);
        exoPlayer.addListener(c1637kn);
        exoPlayer.setMediaSource(dA);
        exoPlayer.prepare();
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0116  */
    /* JADX WARN: Code duplicated, block: B:55:0x0131 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:56:0x0132  */
    /* JADX WARN: Code duplicated, block: B:62:0x014b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x014d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0132 -> B:57:0x0137). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(androidx.media3.exoplayer.ExoPlayer r14, java.util.ArrayList r15, com.inmobi.media.InterfaceC1960x9 r16, com.inmobi.media.P2 r17, boolean r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC1663ln.a(androidx.media3.exoplayer.ExoPlayer, java.util.ArrayList, com.inmobi.media.x9, com.inmobi.media.P2, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final void a(MediaPlayer mediaPlayer, final C1986y9 c1986y9) {
        mediaPlayer.setOnBufferingUpdateListener(new MediaPlayer.OnBufferingUpdateListener() { // from class: myobfuscated.yj.V
            @Override // android.media.MediaPlayer.OnBufferingUpdateListener
            public final void onBufferingUpdate(MediaPlayer mediaPlayer2, int i) {
                AbstractC1663ln.a(c1986y9, mediaPlayer2, i);
            }
        });
    }

    public static final void a(InterfaceC1960x9 interfaceC1960x9, MediaPlayer mediaPlayer, int i) {
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("VideoLoaderHelper", myobfuscated.p1229k9.d.l("Buffering Percentage: ", i));
        }
    }
}
