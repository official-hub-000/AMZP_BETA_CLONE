package myobfuscated.p300Or;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaMuxer;
import android.view.View;
import android.widget.FrameLayout;
import com.ironsource.Xa;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.chooser.root.tab.d;
import com.picsart.premium.packagelist.PremiumPackageListFragment;
import com.picsart.subscription.credits.history.CreditHistoryActivity;
import java.nio.ByteBuffer;
import myobfuscated.Ck0.w;
import myobfuscated.Cl0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VQ.k;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.c50.a;
import myobfuscated.c50.c;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ h(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        w wVar;
        int i = this.a;
        int i2 = 2;
        int i3 = -1;
        w wVar2 = w.a;
        Object obj3 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                ChooserTabFragment chooserTabFragment = (ChooserTabFragment) obj3;
                View view = (View) obj;
                FrameLayout frameLayout = (FrameLayout) obj2;
                j.j(view, "view");
                j.j(frameLayout, "container");
                frameLayout.setVisibility(z ? 0 : 8);
                if (z) {
                    if (!view.isLaidOut() || view.isLayoutRequested()) {
                        view.addOnLayoutChangeListener(new l(view, 0, chooserTabFragment, frameLayout));
                    } else if (view.getHeight() > 0) {
                        int height = view.getHeight();
                        a aVar = (a) chooserTabFragment.i0.getValue();
                        Context contextE0 = chooserTabFragment.E0();
                        int iO = b.O(chooserTabFragment.E0());
                        d dVar = new d(chooserTabFragment);
                        aVar.getClass();
                        c cVarJ = AbstractC4126c.J(contextE0, height, iO, false, dVar);
                        if (cVarJ.getLayoutParams() == null) {
                            cVarJ.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 17));
                        }
                        frameLayout.removeAllViews();
                        frameLayout.addView(cVarJ);
                    }
                }
                return wVar2;
            case 1:
                PremiumPackageListFragment premiumPackageListFragment = (PremiumPackageListFragment) obj3;
                View view2 = (View) obj;
                FrameLayout frameLayout2 = (FrameLayout) obj2;
                j.j(view2, "view");
                j.j(frameLayout2, "container");
                frameLayout2.setVisibility(z ? 0 : 8);
                if (z) {
                    if (!view2.isLaidOut() || view2.isLayoutRequested()) {
                        view2.addOnLayoutChangeListener(new l(view2, 1, premiumPackageListFragment, frameLayout2));
                    } else if (view2.getHeight() > 0) {
                        int height2 = view2.getHeight();
                        a aVar2 = (a) premiumPackageListFragment.i0.getValue();
                        Context contextE1 = premiumPackageListFragment.E0();
                        int iO2 = b.O(premiumPackageListFragment.E0());
                        k kVar = new k(premiumPackageListFragment, i2);
                        aVar2.getClass();
                        c cVarJ2 = AbstractC4126c.J(contextE1, height2, iO2, false, kVar);
                        if (cVarJ2.getLayoutParams() == null) {
                            cVarJ2.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 17));
                        }
                        frameLayout2.removeAllViews();
                        frameLayout2.addView(cVarJ2);
                    }
                }
                return wVar2;
            case 2:
                myobfuscated.p1521o30.b bVar = (myobfuscated.p1521o30.b) obj3;
                MediaCodec mediaCodec = (MediaCodec) obj;
                MediaMuxer mediaMuxer = (MediaMuxer) obj2;
                j.j(mediaCodec, "encoder");
                j.j(mediaMuxer, "muxer");
                if (z) {
                    mediaCodec.signalEndOfInputStream();
                }
                while (true) {
                    MediaCodec.BufferInfo bufferInfo = bVar.e;
                    int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, Xa.s);
                    if (iDequeueOutputBuffer >= 0) {
                        ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                        myobfuscated.KL.a.c("VideoGenerator", "");
                        bufferInfo.presentationTimeUs = bVar.d;
                        int i4 = bVar.c;
                        if (i4 == i3) {
                            return wVar2;
                        }
                        if (outputBuffer != null) {
                            mediaMuxer.writeSampleData(i4, outputBuffer, bufferInfo);
                        }
                        wVar = wVar2;
                        bVar.d = (bVar.h * ((long) 1000)) + bVar.d;
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        if ((bufferInfo.flags & 4) != 0) {
                            return wVar;
                        }
                    } else {
                        wVar = wVar2;
                        if (iDequeueOutputBuffer == i3) {
                            if (!z) {
                                return wVar;
                            }
                        } else if (iDequeueOutputBuffer == -2) {
                            bVar.c = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                            mediaMuxer.start();
                        }
                    }
                    wVar2 = wVar;
                    i3 = -1;
                }
                break;
            default:
                final CreditHistoryActivity creditHistoryActivity = (CreditHistoryActivity) obj3;
                InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i5 = CreditHistoryActivity.d;
                if ((iIntValue & 3) == 2) {
                    androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
                    if (dVar2.A()) {
                        dVar2.P();
                    } else {
                        myobfuscated.p1210jy.j.a(z, myobfuscated.g0.a.c(-220794043, new e() { // from class: com.picsart.subscription.credits.history.a
                            /* JADX WARN: Code duplicated, block: B:11:0x0046  */
                            /* JADX WARN: Code duplicated, block: B:15:0x0064  */
                            /* JADX WARN: Code duplicated, block: B:19:0x0082  */
                            /* JADX WARN: Code duplicated, block: B:8:0x0021  */
                            /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            @Override // myobfuscated.Qk0.e
                            public final Object invoke(Object obj4, Object obj5) {
                                androidx.compose.runtime.d dVar3;
                                boolean zH;
                                Object objK;
                                com.picsart.subscription.credits.history.ui.b bVar2;
                                boolean zH2;
                                Object objK2;
                                com.picsart.subscription.credits.history.ui.b bVar3;
                                boolean zH3;
                                Object objK3;
                                CreditHistoryActivity creditHistoryActivity2 = creditHistoryActivity;
                                ?? r1 = creditHistoryActivity2.c;
                                InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                int i6 = CreditHistoryActivity.d;
                                if ((iIntValue2 & 3) == 2) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar4.A()) {
                                        dVar4.P();
                                    } else {
                                        myobfuscated.p2022v70.d dVar5 = (myobfuscated.p2022v70.d) androidx.compose.runtime.e.d(((com.picsart.subscription.credits.history.ui.b) r1.getValue()).f, interfaceC4002f2, 0).getValue();
                                        dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                        zH = dVar3.h(creditHistoryActivity2);
                                        objK = dVar3.K();
                                        G g = C4001e.a;
                                        if (zH || objK == g) {
                                            objK = new myobfuscated.p1357lw.d(creditHistoryActivity2, 27);
                                            dVar3.f0(objK);
                                        }
                                        myobfuscated.Qk0.a aVar3 = (myobfuscated.Qk0.a) objK;
                                        bVar2 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                        zH2 = dVar3.h(bVar2);
                                        objK2 = dVar3.K();
                                        if (zH2 || objK2 == g) {
                                            objK2 = new CreditHistoryActivity$onCreate$1$1$2$1(bVar2);
                                            dVar3.f0(objK2);
                                        }
                                        myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK2);
                                        bVar3 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                        zH3 = dVar3.h(bVar3);
                                        objK3 = dVar3.K();
                                        if (zH3 || objK3 == g) {
                                            objK3 = new CreditHistoryActivity$onCreate$1$1$3$1(bVar3);
                                            dVar3.f0(objK3);
                                        }
                                        com.picsart.subscription.credits.history.ui.a.a(dVar5, aVar3, aVar4, (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK3), null, dVar3, 0);
                                    }
                                } else {
                                    myobfuscated.p2022v70.d dVar6 = (myobfuscated.p2022v70.d) androidx.compose.runtime.e.d(((com.picsart.subscription.credits.history.ui.b) r1.getValue()).f, interfaceC4002f2, 0).getValue();
                                    dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    zH = dVar3.h(creditHistoryActivity2);
                                    objK = dVar3.K();
                                    G g2 = C4001e.a;
                                    if (zH) {
                                        objK = new myobfuscated.p1357lw.d(creditHistoryActivity2, 27);
                                        dVar3.f0(objK);
                                    } else {
                                        objK = new myobfuscated.p1357lw.d(creditHistoryActivity2, 27);
                                        dVar3.f0(objK);
                                    }
                                    myobfuscated.Qk0.a aVar5 = (myobfuscated.Qk0.a) objK;
                                    bVar2 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                    zH2 = dVar3.h(bVar2);
                                    objK2 = dVar3.K();
                                    if (zH2) {
                                        objK2 = new CreditHistoryActivity$onCreate$1$1$2$1(bVar2);
                                        dVar3.f0(objK2);
                                    } else {
                                        objK2 = new CreditHistoryActivity$onCreate$1$1$2$1(bVar2);
                                        dVar3.f0(objK2);
                                    }
                                    myobfuscated.Qk0.a aVar6 = (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK2);
                                    bVar3 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                    zH3 = dVar3.h(bVar3);
                                    objK3 = dVar3.K();
                                    if (zH3) {
                                        objK3 = new CreditHistoryActivity$onCreate$1$1$3$1(bVar3);
                                        dVar3.f0(objK3);
                                    } else {
                                        objK3 = new CreditHistoryActivity$onCreate$1$1$3$1(bVar3);
                                        dVar3.f0(objK3);
                                    }
                                    com.picsart.subscription.credits.history.ui.a.a(dVar6, aVar5, aVar6, (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK3), null, dVar3, 0);
                                }
                                return w.a;
                            }
                        }, interfaceC4002f), interfaceC4002f, 48);
                    }
                } else {
                    myobfuscated.p1210jy.j.a(z, myobfuscated.g0.a.c(-220794043, new e() { // from class: com.picsart.subscription.credits.history.a
                        /* JADX WARN: Code duplicated, block: B:11:0x0046  */
                        /* JADX WARN: Code duplicated, block: B:15:0x0064  */
                        /* JADX WARN: Code duplicated, block: B:19:0x0082  */
                        /* JADX WARN: Code duplicated, block: B:8:0x0021  */
                        /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                        @Override // myobfuscated.Qk0.e
                        public final Object invoke(Object obj4, Object obj5) {
                            androidx.compose.runtime.d dVar3;
                            boolean zH;
                            Object objK;
                            com.picsart.subscription.credits.history.ui.b bVar2;
                            boolean zH2;
                            Object objK2;
                            com.picsart.subscription.credits.history.ui.b bVar3;
                            boolean zH3;
                            Object objK3;
                            CreditHistoryActivity creditHistoryActivity2 = creditHistoryActivity;
                            ?? r1 = creditHistoryActivity2.c;
                            InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            int i6 = CreditHistoryActivity.d;
                            if ((iIntValue2 & 3) == 2) {
                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar4.A()) {
                                    dVar4.P();
                                } else {
                                    myobfuscated.p2022v70.d dVar6 = (myobfuscated.p2022v70.d) androidx.compose.runtime.e.d(((com.picsart.subscription.credits.history.ui.b) r1.getValue()).f, interfaceC4002f2, 0).getValue();
                                    dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    zH = dVar3.h(creditHistoryActivity2);
                                    objK = dVar3.K();
                                    G g2 = C4001e.a;
                                    if (zH || objK == g2) {
                                        objK = new myobfuscated.p1357lw.d(creditHistoryActivity2, 27);
                                        dVar3.f0(objK);
                                    }
                                    myobfuscated.Qk0.a aVar5 = (myobfuscated.Qk0.a) objK;
                                    bVar2 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                    zH2 = dVar3.h(bVar2);
                                    objK2 = dVar3.K();
                                    if (zH2 || objK2 == g2) {
                                        objK2 = new CreditHistoryActivity$onCreate$1$1$2$1(bVar2);
                                        dVar3.f0(objK2);
                                    }
                                    myobfuscated.Qk0.a aVar6 = (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK2);
                                    bVar3 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                    zH3 = dVar3.h(bVar3);
                                    objK3 = dVar3.K();
                                    if (zH3 || objK3 == g2) {
                                        objK3 = new CreditHistoryActivity$onCreate$1$1$3$1(bVar3);
                                        dVar3.f0(objK3);
                                    }
                                    com.picsart.subscription.credits.history.ui.a.a(dVar6, aVar5, aVar6, (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK3), null, dVar3, 0);
                                }
                            } else {
                                myobfuscated.p2022v70.d dVar7 = (myobfuscated.p2022v70.d) androidx.compose.runtime.e.d(((com.picsart.subscription.credits.history.ui.b) r1.getValue()).f, interfaceC4002f2, 0).getValue();
                                dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                zH = dVar3.h(creditHistoryActivity2);
                                objK = dVar3.K();
                                G g3 = C4001e.a;
                                if (zH) {
                                    objK = new myobfuscated.p1357lw.d(creditHistoryActivity2, 27);
                                    dVar3.f0(objK);
                                } else {
                                    objK = new myobfuscated.p1357lw.d(creditHistoryActivity2, 27);
                                    dVar3.f0(objK);
                                }
                                myobfuscated.Qk0.a aVar7 = (myobfuscated.Qk0.a) objK;
                                bVar2 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                zH2 = dVar3.h(bVar2);
                                objK2 = dVar3.K();
                                if (zH2) {
                                    objK2 = new CreditHistoryActivity$onCreate$1$1$2$1(bVar2);
                                    dVar3.f0(objK2);
                                } else {
                                    objK2 = new CreditHistoryActivity$onCreate$1$1$2$1(bVar2);
                                    dVar3.f0(objK2);
                                }
                                myobfuscated.Qk0.a aVar8 = (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK2);
                                bVar3 = (com.picsart.subscription.credits.history.ui.b) r1.getValue();
                                zH3 = dVar3.h(bVar3);
                                objK3 = dVar3.K();
                                if (zH3) {
                                    objK3 = new CreditHistoryActivity$onCreate$1$1$3$1(bVar3);
                                    dVar3.f0(objK3);
                                } else {
                                    objK3 = new CreditHistoryActivity$onCreate$1$1$3$1(bVar3);
                                    dVar3.f0(objK3);
                                }
                                com.picsart.subscription.credits.history.ui.a.a(dVar7, aVar7, aVar8, (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK3), null, dVar3, 0);
                            }
                            return w.a;
                        }
                    }, interfaceC4002f), interfaceC4002f, 48);
                }
                return wVar2;
        }
    }
}
