package myobfuscated.N10;

import com.picsart.studio.R;
import com.picsart.studio.editor.video.VideoNewActivity;
import com.picsart.studio.editor.video.main.i;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoNewActivity b;

    public /* synthetic */ d(VideoNewActivity videoNewActivity, int i) {
        this.a = i;
        this.b = videoNewActivity;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Long l;
        switch (this.a) {
            case 0:
                VideoNewActivity videoNewActivity = this.b;
                Boolean bool = (Boolean) obj;
                com.picsart.studio.editor.video.a aVar = VideoNewActivity.q;
                if (bool != null) {
                    if (bool.booleanValue()) {
                        videoNewActivity.Y("");
                    } else {
                        videoNewActivity.X();
                    }
                }
                break;
            case 1:
                VideoNewActivity videoNewActivity2 = this.b;
                com.picsart.studio.editor.video.a aVar2 = VideoNewActivity.q;
                myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity2);
                break;
            default:
                VideoNewActivity videoNewActivity3 = this.b;
                final long jLongValue = ((Long) obj).longValue();
                com.picsart.studio.editor.video.a aVar3 = VideoNewActivity.q;
                i iVarW = videoNewActivity3.W();
                if (!iVarW.D && (l = (Long) iVarW.r1.d()) != null) {
                    if (l.longValue() <= 0) {
                        l = null;
                    }
                    if (l != null) {
                        long jLongValue2 = l.longValue();
                        final com.picsart.studio.editor.video.transcoder.preview.e eVar = iVarW.E1;
                        if (eVar != null) {
                            final long j = jLongValue2 - 1;
                            AtomicReference atomicReference = eVar.l.c;
                            while (true) {
                                myobfuscated.B20.a aVar4 = (myobfuscated.B20.a) atomicReference.get();
                                if (aVar4 != null) {
                                    myobfuscated.B20.a aVar5 = new myobfuscated.B20.a(null);
                                    while (true) {
                                        if (!atomicReference.compareAndSet(aVar4, aVar5)) {
                                            if (atomicReference.get() != aVar4) {
                                            }
                                        }
                                    }
                                }
                            }
                            eVar.b.post(new Runnable() { // from class: myobfuscated.B20.u
                                @Override // java.lang.Runnable
                                public final void run() {
                                    com.picsart.studio.editor.video.transcoder.preview.e eVar2 = eVar;
                                    long j2 = j;
                                    long j3 = jLongValue;
                                    if (eVar2.c || j2 < 0) {
                                        return;
                                    }
                                    long jU = myobfuscated.WS.b.u(eVar2.d.o(), 0L, j2);
                                    long jU2 = jU + myobfuscated.WS.b.u(j3, -jU, j2 - jU);
                                    com.picsart.studio.editor.video.transcoder.preview.a.B(eVar2.d, jU2, null, false, null, 14);
                                    if (eVar2.i) {
                                        com.picsart.studio.editor.video.transcoder.preview.a.B(eVar2.k(), jU2, null, false, null, 14);
                                    }
                                }
                            });
                        }
                    }
                }
                break;
        }
        return w.a;
    }
}
