package myobfuscated.p1941u3;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.media3.common.MediaItem;
import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.facebook.internal.L;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.Og0.d;
import myobfuscated.p1270ki.s;
import myobfuscated.p1270ki.v;
import myobfuscated.p1270ki.x;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.InterfaceC4932c;
import myobfuscated.p1518o2.i;
import myobfuscated.p1724r2.f;

/* JADX INFO: loaded from: classes3.dex */
public final class V implements InterfaceC5386c {
    public final Context a;
    public final C5408z b;
    public final InterfaceC4932c c;
    public final InterfaceC5385b d;
    public final boolean e;
    public final ScheduledExecutorService f;
    public a0 g;
    public int h;
    public volatile int i;

    public V(Context context, C5408z c5408z, InterfaceC5385b interfaceC5385b, InterfaceC4932c interfaceC4932c, boolean z) {
        AbstractC4930a.m(c5408z.d != -9223372036854775807L);
        AbstractC4930a.m(c5408z.e != -2147483647);
        this.a = context;
        this.b = c5408z;
        this.d = interfaceC5385b;
        this.c = interfaceC4932c;
        this.e = z;
        this.f = Executors.newSingleThreadScheduledExecutor();
        this.h = 0;
    }

    public final void a(final Bitmap bitmap, final a aVar) {
        try {
            a0 a0Var = this.g;
            if (a0Var == null) {
                this.g = this.d.b(aVar);
                final int i = 0;
                this.f.schedule(new Runnable(this) { // from class: myobfuscated.u3.T
                    public final /* synthetic */ V b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i) {
                            case 0:
                                this.b.a(bitmap, aVar);
                                break;
                            default:
                                this.b.a(bitmap, aVar);
                                break;
                        }
                    }
                }, 10L, TimeUnit.MILLISECONDS);
                return;
            }
            C5408z c5408z = this.b;
            int iB = a0Var.b(bitmap, new i(c5408z.d, c5408z.e, 0));
            if (iB == 1) {
                this.i = 100;
                this.g.f();
            } else if (iB == 2) {
                final int i2 = 1;
                this.f.schedule(new Runnable(this) { // from class: myobfuscated.u3.T
                    public final /* synthetic */ V b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i2) {
                            case 0:
                                this.b.a(bitmap, aVar);
                                break;
                            default:
                                this.b.a(bitmap, aVar);
                                break;
                        }
                    }
                }, 10L, TimeUnit.MILLISECONDS);
            } else {
                if (iB != 3) {
                    throw new IllegalStateException();
                }
                this.i = 100;
            }
        } catch (ExportException e) {
            this.d.d(e);
        } catch (RuntimeException e2) {
            this.d.d(ExportException.createForAssetLoader(e2, 1000));
        }
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final int f(Z z) {
        if (this.h == 2) {
            z.a = this.i;
        }
        return this.h;
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final ImmutableMap h() {
        return ImmutableMap.of();
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final void release() {
        this.h = 0;
        this.f.shutdownNow();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0086  */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Instruction removed from duplicated block: B:42:0x009d, please report this as an issue */
    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public final void start() {
        v vVarA;
        byte b = 2;
        this.h = 2;
        C5408z c5408z = this.b;
        long j = c5408z.d;
        InterfaceC5385b interfaceC5385b = this.d;
        interfaceC5385b.e(j);
        interfaceC5385b.c(1);
        MediaItem mediaItem = c5408z.a;
        String strL0 = myobfuscated.p1728r4.a.l0(this.a, mediaItem);
        if (strL0 != null) {
            f fVar = (f) this.c;
            fVar.getClass();
            switch (strL0.hashCode()) {
                case -1487656890:
                    b = !strL0.equals("image/avif") ? (byte) -1 : (byte) 0;
                    break;
                case -1487464693:
                    b = !strL0.equals("image/heic") ? (byte) -1 : (byte) 1;
                    break;
                case -1487464690:
                    if (!strL0.equals("image/heif")) {
                        b = -1;
                    }
                    break;
                case -1487394660:
                    b = !strL0.equals("image/jpeg") ? (byte) -1 : (byte) 3;
                    break;
                case -1487018032:
                    b = !strL0.equals("image/webp") ? (byte) -1 : (byte) 4;
                    break;
                case -879272239:
                    b = !strL0.equals("image/bmp") ? (byte) -1 : (byte) 5;
                    break;
                case -879258763:
                    b = !strL0.equals("image/png") ? (byte) -1 : (byte) 6;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    if (Build.VERSION.SDK_INT < 34) {
                        ParserException parserExceptionCreateForUnsupportedContainerFeature = ParserException.createForUnsupportedContainerFeature("Attempted to load a Bitmap from unsupported MIME type: " + strL0);
                        parserExceptionCreateForUnsupportedContainerFeature.getClass();
                        s sVar = new s();
                        sVar.l(parserExceptionCreateForUnsupportedContainerFeature);
                        vVarA = sVar;
                    } else {
                        C4638w c4638w = mediaItem.b;
                        c4638w.getClass();
                        vVarA = ((x) fVar.a).a(new L(24, fVar, c4638w.a));
                    }
                    break;
                case 1:
                case 2:
                    if (Build.VERSION.SDK_INT < 26) {
                        ParserException parserExceptionCreateForUnsupportedContainerFeature2 = ParserException.createForUnsupportedContainerFeature("Attempted to load a Bitmap from unsupported MIME type: " + strL0);
                        parserExceptionCreateForUnsupportedContainerFeature2.getClass();
                        s sVar2 = new s();
                        sVar2.l(parserExceptionCreateForUnsupportedContainerFeature2);
                        vVarA = sVar2;
                    } else {
                        C4638w c4638w2 = mediaItem.b;
                        c4638w2.getClass();
                        vVarA = ((x) fVar.a).a(new L(24, fVar, c4638w2.a));
                    }
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    C4638w c4638w3 = mediaItem.b;
                    c4638w3.getClass();
                    vVarA = ((x) fVar.a).a(new L(24, fVar, c4638w3.a));
                    break;
                default:
                    ParserException parserExceptionCreateForUnsupportedContainerFeature3 = ParserException.createForUnsupportedContainerFeature("Attempted to load a Bitmap from unsupported MIME type: " + strL0);
                    parserExceptionCreateForUnsupportedContainerFeature3.getClass();
                    s sVar3 = new s();
                    sVar3.l(parserExceptionCreateForUnsupportedContainerFeature3);
                    vVarA = sVar3;
                    break;
            }
        } else {
            ParserException parserExceptionCreateForUnsupportedContainerFeature4 = ParserException.createForUnsupportedContainerFeature("Attempted to load a Bitmap from unsupported MIME type: " + strL0);
            parserExceptionCreateForUnsupportedContainerFeature4.getClass();
            s sVar4 = new s();
            sVar4.l(parserExceptionCreateForUnsupportedContainerFeature4);
            vVarA = sVar4;
        }
        vVarA.addListener(new d(vVarA, new U(this)), this.f);
    }
}
