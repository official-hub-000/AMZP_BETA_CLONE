package myobfuscated.p1126ig;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.view.Surface;
import com.adjust.sdk.sig.C1231r;
import com.amazon.device.ads.DtbConstants;
import com.facebook.login.n;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.exoplayer2.video.ColorInfo;
import com.google.android.exoplayer2.video.DummySurface;
import com.google.android.exoplayer2.video.MediaCodecVideoDecoderException;
import com.inmobi.media.core.config.models.CrashConfig;
import com.ironsource.Xa;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import com.unity3d.services.core.di.ServiceProvider;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import myobfuscated.A2.x;
import myobfuscated.H2.C3288f;
import myobfuscated.H2.C3289g;
import myobfuscated.H2.C3293k;
import myobfuscated.H2.C3294l;
import myobfuscated.H2.D;
import myobfuscated.p036Bf.c;
import myobfuscated.p036Bf.d;
import myobfuscated.p036Bf.j;
import myobfuscated.p1058hf.e0;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1566of.g;
import myobfuscated.p198Jf.c0;
import myobfuscated.p490Yp.a;
import myobfuscated.p577ai.s;
import myobfuscated.p708ce.k;
import myobfuscated.p851eg.e;

/* JADX INFO: loaded from: classes4.dex */
public class b extends d {
    public static final int[] q1 = {Settings.DEFAULT_VIDEO_EDITOR_EXPORT_MAX_SIZE, 1600, 1440, 1280, 960, 854, ShopPackagesDownloadMaxSize.SMALL_SIZE, 540, DtbConstants.DEFAULT_PLAYER_HEIGHT};
    public static boolean r1;
    public static boolean s1;
    public final Context E0;
    public final g F0;
    public final m G0;
    public final long H0;
    public final int I0;
    public final boolean J0;
    public C3293k K0;
    public boolean L0;
    public boolean M0;
    public Surface N0;
    public DummySurface O0;
    public boolean P0;
    public int Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public long U0;
    public long V0;
    public long W0;
    public int X0;
    public int Y0;
    public int Z0;
    public long a1;
    public long b1;
    public long c1;
    public int d1;
    public int e1;
    public int f1;
    public int g1;
    public float h1;
    public int i1;
    public int j1;
    public int k1;
    public float l1;
    public boolean m1;
    public int n1;
    public C3294l o1;
    public e p1;

    public b(Context context, boolean z, Handler handler, h0 h0Var) {
        super(30.0f, 2, z);
        this.H0 = 5000L;
        this.I0 = 50;
        Context applicationContext = context.getApplicationContext();
        this.E0 = applicationContext;
        this.F0 = new g(applicationContext);
        this.G0 = new m(handler, h0Var, 0);
        this.J0 = "NVIDIA".equals(w.c);
        this.V0 = -9223372036854775807L;
        this.e1 = -1;
        this.f1 = -1;
        this.h1 = -1.0f;
        this.Q0 = 1;
        this.n1 = 0;
        this.i1 = -1;
        this.j1 = -1;
        this.l1 = -1.0f;
        this.k1 = -1;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0132  */
    /* JADX WARN: Code duplicated, block: B:104:0x013c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0140  */
    /* JADX WARN: Code duplicated, block: B:108:0x014a  */
    /* JADX WARN: Code duplicated, block: B:109:0x014e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0158  */
    /* JADX WARN: Code duplicated, block: B:113:0x015c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0166  */
    /* JADX WARN: Code duplicated, block: B:117:0x016a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0174  */
    /* JADX WARN: Code duplicated, block: B:121:0x0178  */
    /* JADX WARN: Code duplicated, block: B:124:0x0182  */
    /* JADX WARN: Code duplicated, block: B:125:0x0186  */
    /* JADX WARN: Code duplicated, block: B:128:0x0190  */
    /* JADX WARN: Code duplicated, block: B:129:0x0194  */
    /* JADX WARN: Code duplicated, block: B:132:0x019e  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:137:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:141:0x01be  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:145:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:149:0x01da  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:160:0x0200  */
    /* JADX WARN: Code duplicated, block: B:161:0x0204  */
    /* JADX WARN: Code duplicated, block: B:164:0x020e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0212  */
    /* JADX WARN: Code duplicated, block: B:168:0x021c  */
    /* JADX WARN: Code duplicated, block: B:169:0x0220  */
    /* JADX WARN: Code duplicated, block: B:172:0x022a  */
    /* JADX WARN: Code duplicated, block: B:173:0x022e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0238  */
    /* JADX WARN: Code duplicated, block: B:177:0x023c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0246  */
    /* JADX WARN: Code duplicated, block: B:181:0x024a  */
    /* JADX WARN: Code duplicated, block: B:184:0x0254  */
    /* JADX WARN: Code duplicated, block: B:185:0x0258  */
    /* JADX WARN: Code duplicated, block: B:188:0x0262  */
    /* JADX WARN: Code duplicated, block: B:189:0x0266  */
    /* JADX WARN: Code duplicated, block: B:192:0x0270  */
    /* JADX WARN: Code duplicated, block: B:193:0x0274  */
    /* JADX WARN: Code duplicated, block: B:196:0x027e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0282  */
    /* JADX WARN: Code duplicated, block: B:200:0x028c  */
    /* JADX WARN: Code duplicated, block: B:201:0x0290  */
    /* JADX WARN: Code duplicated, block: B:204:0x029a  */
    /* JADX WARN: Code duplicated, block: B:205:0x029e  */
    /* JADX WARN: Code duplicated, block: B:208:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:209:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:212:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:213:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:216:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:217:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:220:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:221:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:224:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:225:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:228:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:229:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:232:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:233:0x0300  */
    /* JADX WARN: Code duplicated, block: B:236:0x030a  */
    /* JADX WARN: Code duplicated, block: B:237:0x030e  */
    /* JADX WARN: Code duplicated, block: B:240:0x0318  */
    /* JADX WARN: Code duplicated, block: B:241:0x031c  */
    /* JADX WARN: Code duplicated, block: B:244:0x0326  */
    /* JADX WARN: Code duplicated, block: B:245:0x032a  */
    /* JADX WARN: Code duplicated, block: B:248:0x0334  */
    /* JADX WARN: Code duplicated, block: B:249:0x0338  */
    /* JADX WARN: Code duplicated, block: B:252:0x0342  */
    /* JADX WARN: Code duplicated, block: B:253:0x0346  */
    /* JADX WARN: Code duplicated, block: B:256:0x0350  */
    /* JADX WARN: Code duplicated, block: B:257:0x0354  */
    /* JADX WARN: Code duplicated, block: B:260:0x035e  */
    /* JADX WARN: Code duplicated, block: B:261:0x0362  */
    /* JADX WARN: Code duplicated, block: B:264:0x036c  */
    /* JADX WARN: Code duplicated, block: B:265:0x0370  */
    /* JADX WARN: Code duplicated, block: B:268:0x037a  */
    /* JADX WARN: Code duplicated, block: B:269:0x037e  */
    /* JADX WARN: Code duplicated, block: B:272:0x0388  */
    /* JADX WARN: Code duplicated, block: B:273:0x038c  */
    /* JADX WARN: Code duplicated, block: B:276:0x0396  */
    /* JADX WARN: Code duplicated, block: B:277:0x039a  */
    /* JADX WARN: Code duplicated, block: B:280:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:281:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:284:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:285:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:288:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:289:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:292:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:293:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:296:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:297:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:300:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:301:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:304:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:305:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:308:0x0406  */
    /* JADX WARN: Code duplicated, block: B:309:0x040a  */
    /* JADX WARN: Code duplicated, block: B:312:0x0414  */
    /* JADX WARN: Code duplicated, block: B:313:0x0418  */
    /* JADX WARN: Code duplicated, block: B:316:0x0422  */
    /* JADX WARN: Code duplicated, block: B:317:0x0426  */
    /* JADX WARN: Code duplicated, block: B:320:0x0430  */
    /* JADX WARN: Code duplicated, block: B:321:0x0434  */
    /* JADX WARN: Code duplicated, block: B:324:0x043e  */
    /* JADX WARN: Code duplicated, block: B:325:0x0442  */
    /* JADX WARN: Code duplicated, block: B:328:0x044c  */
    /* JADX WARN: Code duplicated, block: B:329:0x0450  */
    /* JADX WARN: Code duplicated, block: B:332:0x045a  */
    /* JADX WARN: Code duplicated, block: B:333:0x045e  */
    /* JADX WARN: Code duplicated, block: B:336:0x0468  */
    /* JADX WARN: Code duplicated, block: B:337:0x046c  */
    /* JADX WARN: Code duplicated, block: B:340:0x0476  */
    /* JADX WARN: Code duplicated, block: B:341:0x047a  */
    /* JADX WARN: Code duplicated, block: B:344:0x0484  */
    /* JADX WARN: Code duplicated, block: B:345:0x0488  */
    /* JADX WARN: Code duplicated, block: B:348:0x0492  */
    /* JADX WARN: Code duplicated, block: B:349:0x0496  */
    /* JADX WARN: Code duplicated, block: B:352:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:353:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:356:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:357:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:360:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:361:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:364:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:365:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:368:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:369:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:372:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:373:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:376:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:377:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:380:0x0502  */
    /* JADX WARN: Code duplicated, block: B:381:0x0506  */
    /* JADX WARN: Code duplicated, block: B:384:0x0510  */
    /* JADX WARN: Code duplicated, block: B:385:0x0514  */
    /* JADX WARN: Code duplicated, block: B:388:0x051e  */
    /* JADX WARN: Code duplicated, block: B:389:0x0522  */
    /* JADX WARN: Code duplicated, block: B:392:0x052c  */
    /* JADX WARN: Code duplicated, block: B:393:0x0530  */
    /* JADX WARN: Code duplicated, block: B:396:0x053a  */
    /* JADX WARN: Code duplicated, block: B:397:0x053e  */
    /* JADX WARN: Code duplicated, block: B:400:0x0548  */
    /* JADX WARN: Code duplicated, block: B:401:0x054c  */
    /* JADX WARN: Code duplicated, block: B:404:0x0556  */
    /* JADX WARN: Code duplicated, block: B:405:0x055a  */
    /* JADX WARN: Code duplicated, block: B:408:0x0564  */
    /* JADX WARN: Code duplicated, block: B:409:0x0568  */
    /* JADX WARN: Code duplicated, block: B:412:0x0572  */
    /* JADX WARN: Code duplicated, block: B:413:0x0576  */
    /* JADX WARN: Code duplicated, block: B:416:0x0580  */
    /* JADX WARN: Code duplicated, block: B:417:0x0584  */
    /* JADX WARN: Code duplicated, block: B:420:0x058e  */
    /* JADX WARN: Code duplicated, block: B:421:0x0592  */
    /* JADX WARN: Code duplicated, block: B:424:0x059c  */
    /* JADX WARN: Code duplicated, block: B:425:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:428:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:429:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:432:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:433:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:436:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:437:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:440:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:441:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:444:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:445:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:448:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:449:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:452:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:453:0x0602  */
    /* JADX WARN: Code duplicated, block: B:456:0x060c  */
    /* JADX WARN: Code duplicated, block: B:457:0x0610  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:460:0x061a  */
    /* JADX WARN: Code duplicated, block: B:461:0x061e  */
    /* JADX WARN: Code duplicated, block: B:464:0x0628  */
    /* JADX WARN: Code duplicated, block: B:465:0x062c  */
    /* JADX WARN: Code duplicated, block: B:468:0x0636  */
    /* JADX WARN: Code duplicated, block: B:469:0x063a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:472:0x0644  */
    /* JADX WARN: Code duplicated, block: B:473:0x0648  */
    /* JADX WARN: Code duplicated, block: B:476:0x0652  */
    /* JADX WARN: Code duplicated, block: B:477:0x0656  */
    /* JADX WARN: Code duplicated, block: B:480:0x0660  */
    /* JADX WARN: Code duplicated, block: B:481:0x0664  */
    /* JADX WARN: Code duplicated, block: B:484:0x066e  */
    /* JADX WARN: Code duplicated, block: B:485:0x0672  */
    /* JADX WARN: Code duplicated, block: B:488:0x067c  */
    /* JADX WARN: Code duplicated, block: B:489:0x0680  */
    /* JADX WARN: Code duplicated, block: B:492:0x068a  */
    /* JADX WARN: Code duplicated, block: B:493:0x068e  */
    /* JADX WARN: Code duplicated, block: B:496:0x0698  */
    /* JADX WARN: Code duplicated, block: B:497:0x069c  */
    /* JADX WARN: Code duplicated, block: B:500:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:501:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:504:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:505:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:508:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:509:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:512:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:513:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:516:0x06db  */
    /* JADX WARN: Code duplicated, block: B:517:0x06df  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:520:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:521:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:524:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:525:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:528:0x0705  */
    /* JADX WARN: Code duplicated, block: B:529:0x0709  */
    /* JADX WARN: Code duplicated, block: B:532:0x0713  */
    /* JADX WARN: Code duplicated, block: B:533:0x0717  */
    /* JADX WARN: Code duplicated, block: B:536:0x0721  */
    /* JADX WARN: Code duplicated, block: B:537:0x0725  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092 A[Catch: all -> 0x0861, TRY_LEAVE, TryCatch #0 {all -> 0x0861, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001e, B:633:0x085c, B:48:0x0083, B:53:0x0092, B:617:0x082d, B:636:0x0863), top: B:641:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:540:0x072f  */
    /* JADX WARN: Code duplicated, block: B:541:0x0733  */
    /* JADX WARN: Code duplicated, block: B:544:0x073d  */
    /* JADX WARN: Code duplicated, block: B:545:0x0741  */
    /* JADX WARN: Code duplicated, block: B:548:0x074b  */
    /* JADX WARN: Code duplicated, block: B:549:0x074f  */
    /* JADX WARN: Code duplicated, block: B:552:0x0759  */
    /* JADX WARN: Code duplicated, block: B:553:0x075d  */
    /* JADX WARN: Code duplicated, block: B:556:0x0767  */
    /* JADX WARN: Code duplicated, block: B:557:0x076b  */
    /* JADX WARN: Code duplicated, block: B:560:0x0775  */
    /* JADX WARN: Code duplicated, block: B:561:0x0779  */
    /* JADX WARN: Code duplicated, block: B:564:0x0783  */
    /* JADX WARN: Code duplicated, block: B:565:0x0787  */
    /* JADX WARN: Code duplicated, block: B:568:0x0791  */
    /* JADX WARN: Code duplicated, block: B:569:0x0795  */
    /* JADX WARN: Code duplicated, block: B:56:0x009e  */
    /* JADX WARN: Code duplicated, block: B:572:0x079f  */
    /* JADX WARN: Code duplicated, block: B:573:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:576:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:577:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:580:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:581:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:584:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:585:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:588:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:589:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:592:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:595:0x07ed  */
    /* JADX WARN: Code duplicated, block: B:596:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:599:0x07f9  */
    /* JADX WARN: Code duplicated, block: B:600:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:603:0x0805  */
    /* JADX WARN: Code duplicated, block: B:604:0x0807  */
    /* JADX WARN: Code duplicated, block: B:607:0x0811  */
    /* JADX WARN: Code duplicated, block: B:608:0x0813  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:611:0x081d  */
    /* JADX WARN: Code duplicated, block: B:612:0x081f  */
    /* JADX WARN: Code duplicated, block: B:615:0x0829  */
    /* JADX WARN: Code duplicated, block: B:617:0x082d A[Catch: all -> 0x0861, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0861, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001e, B:633:0x085c, B:48:0x0083, B:53:0x0092, B:617:0x082d, B:636:0x0863), top: B:641:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:620:0x0839  */
    /* JADX WARN: Code duplicated, block: B:621:0x083b  */
    /* JADX WARN: Code duplicated, block: B:624:0x0844  */
    /* JADX WARN: Code duplicated, block: B:627:0x084d  */
    /* JADX WARN: Code duplicated, block: B:628:0x084f  */
    /* JADX WARN: Code duplicated, block: B:631:0x0858  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:650:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:651:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:652:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:653:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:654:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:655:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:656:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:657:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:658:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:660:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:663:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:667:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:680:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:690:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:700:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:710:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:711:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:713:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:714:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:716:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:718:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:719:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:725:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:730:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:732:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:733:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:734:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:735:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:740:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:749:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:750:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:752:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:754:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:757:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:760:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:761:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:767:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:768:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:770:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:771:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:776:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:777:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:778:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:779:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:780:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:781:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:782:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:784:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:785:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:786:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:787:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:788:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:789:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:790:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:791:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:792:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:88:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x0109  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x0120  */
    /* JADX WARN: Code duplicated, block: B:97:0x0124  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public static boolean k0(java.lang.String r13) {
        /*
            Method dump skipped, instruction units count: 3072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1126ig.b.k0(java.lang.String):boolean");
    }

    public static int l0(c cVar, String str, int i, int i2) {
        int iF;
        if (i != -1 && i2 != -1) {
            str.getClass();
            int i3 = 4;
            switch (str) {
                case "video/dolby-vision":
                case "video/avc":
                    String str2 = w.d;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(w.c) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !cVar.f)))) {
                        iF = w.f(i2, 16) * w.f(i, 16) * 256;
                        i3 = 2;
                        return (iF * 3) / (i3 * 2);
                    }
                    break;
                case "video/3gpp":
                case "video/mp4v-es":
                case "video/x-vnd.on2.vp8":
                    iF = i * i2;
                    i3 = 2;
                    return (iF * 3) / (i3 * 2);
                case "video/hevc":
                case "video/x-vnd.on2.vp9":
                    iF = i * i2;
                    return (iF * 3) / (i3 * 2);
                default:
                    return -1;
            }
        }
        return -1;
    }

    public static List m0(myobfuscated.p036Bf.e eVar, Format format, boolean z, boolean z2) {
        Pair pairC;
        String str = format.l;
        if (str == null) {
            return Collections.EMPTY_LIST;
        }
        eVar.getClass();
        ArrayList arrayList = new ArrayList(j.d(str, z, z2));
        Collections.sort(arrayList, new x(new C1231r(format, 16), 1));
        if ("video/dolby-vision".equals(str) && (pairC = j.c(format)) != null) {
            int iIntValue = ((Integer) pairC.first).intValue();
            if (iIntValue == 16 || iIntValue == 256) {
                arrayList.addAll(j.d(MimeTypes.VIDEO_H265, z, z2));
            } else if (iIntValue == 512) {
                arrayList.addAll(j.d(MimeTypes.VIDEO_H264, z, z2));
            }
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static int n0(c cVar, Format format) {
        int i = format.m;
        List list = format.n;
        if (i == -1) {
            return l0(cVar, format.l, format.q, format.r);
        }
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return format.m + length;
    }

    public final void A0(long j) {
        this.z0.getClass();
        this.c1 += j;
        this.d1++;
    }

    @Override // myobfuscated.p036Bf.d
    public final boolean G() {
        return this.m1 && w.a < 23;
    }

    @Override // myobfuscated.p036Bf.d
    public final float H(float f, Format[] formatArr) {
        float fMax = -1.0f;
        for (Format format : formatArr) {
            float f2 = format.s;
            if (f2 != -1.0f) {
                fMax = Math.max(fMax, f2);
            }
        }
        if (fMax == -1.0f) {
            return -1.0f;
        }
        return fMax * f;
    }

    @Override // myobfuscated.p036Bf.d
    public final List I(myobfuscated.p036Bf.e eVar, Format format, boolean z) {
        return m0(eVar, format, z, this.m1);
    }

    @Override // myobfuscated.p036Bf.d
    public final void K(myobfuscated.p1411mf.d dVar) {
        if (this.M0) {
            ByteBuffer byteBuffer = dVar.f;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && b3 == 0) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    n nVar = this.I;
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    nVar.Y(bundle);
                }
            }
        }
    }

    @Override // myobfuscated.p036Bf.d
    public final void O(long j, long j2, String str) {
        String str2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        m mVar = this.G0;
        Handler handler = mVar.b;
        if (handler != null) {
            str2 = str;
            handler.post(new l(mVar, str2, j, j2, 0));
        } else {
            str2 = str;
        }
        this.L0 = k0(str2);
        c cVar = this.P;
        cVar.getClass();
        boolean z = false;
        if (w.a >= 29 && "video/x-vnd.on2.vp9".equals(cVar.b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = cVar.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.M0 = z;
    }

    @Override // myobfuscated.p036Bf.d
    public final void P(String str) {
        m mVar = this.G0;
        Handler handler = mVar.b;
        if (handler != null) {
            handler.post(new myobfuscated.p796ds.e(19, mVar, str));
        }
    }

    @Override // myobfuscated.p036Bf.d
    public final myobfuscated.p1411mf.e Q(k kVar) {
        myobfuscated.p1411mf.e eVarQ = super.Q(kVar);
        Format format = (Format) kVar.c;
        m mVar = this.G0;
        Handler handler = mVar.b;
        if (handler != null) {
            handler.post(new a(mVar, 23, format, eVarQ));
        }
        return eVarQ;
    }

    @Override // myobfuscated.p036Bf.d
    public final void R(Format format, MediaFormat mediaFormat) {
        n nVar = this.I;
        if (nVar != null) {
            nVar.c0(this.Q0);
        }
        if (this.m1) {
            this.e1 = format.q;
            this.f1 = format.r;
        } else {
            mediaFormat.getClass();
            boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            this.e1 = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            this.f1 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        }
        float f = format.u;
        int i = format.t;
        this.h1 = f;
        if (w.a < 21) {
            this.g1 = i;
        } else if (i == 90 || i == 270) {
            int i2 = this.e1;
            this.e1 = this.f1;
            this.f1 = i2;
            this.h1 = 1.0f / f;
        }
        float f2 = format.s;
        g gVar = this.F0;
        gVar.g = f2;
        C3289g c3289g = gVar.a;
        ((C3288f) c3289g.d).c();
        ((C3288f) c3289g.e).c();
        c3289g.a = false;
        c3289g.b = -9223372036854775807L;
        c3289g.c = 0;
        gVar.c();
    }

    @Override // myobfuscated.p036Bf.d
    public final void S(long j) {
        super.S(j);
        if (this.m1) {
            return;
        }
        this.Z0--;
    }

    @Override // myobfuscated.p036Bf.d
    public final void T() {
        j0();
    }

    @Override // myobfuscated.p036Bf.d
    public final void U(myobfuscated.p1411mf.d dVar) {
        boolean z = this.m1;
        if (!z) {
            this.Z0++;
        }
        if (w.a >= 23 || !z) {
            return;
        }
        long j = dVar.e;
        i0(j);
        r0();
        this.z0.getClass();
        q0();
        S(j);
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0225  */
    /* JADX WARN: Code duplicated, block: B:128:0x0230  */
    /* JADX WARN: Code duplicated, block: B:129:0x0233  */
    /* JADX WARN: Code duplicated, block: B:133:0x023e  */
    /* JADX WARN: Code duplicated, block: B:137:0x024d  */
    /* JADX WARN: Code duplicated, block: B:138:0x024f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0264 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x0266  */
    /* JADX WARN: Code duplicated, block: B:148:0x026b  */
    /* JADX WARN: Code duplicated, block: B:151:0x027f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0286  */
    /* JADX WARN: Code duplicated, block: B:155:0x028d  */
    /* JADX WARN: Code duplicated, block: B:157:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:159:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:161:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    @Override // myobfuscated.p036Bf.d
    public final boolean W(long j, long j2, n nVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, Format format) {
        long j4;
        long j5;
        boolean z3;
        long j6;
        long j7;
        long j8;
        f fVar;
        long j9;
        boolean z4;
        boolean z5;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        b bVar;
        nVar.getClass();
        if (this.U0 == -9223372036854775807L) {
            this.U0 = j;
        }
        if (j3 != this.a1) {
            g gVar = this.F0;
            j4 = -1;
            long j15 = gVar.n;
            if (j15 != -1) {
                gVar.p = j15;
                gVar.q = gVar.o;
            }
            gVar.m++;
            C3289g c3289g = gVar.a;
            long j16 = j3 * 1000;
            j5 = 0;
            ((C3288f) c3289g.d).b(j16);
            if (((C3288f) c3289g.d).a()) {
                c3289g.a = false;
            } else if (c3289g.b != -9223372036854775807L) {
                if (c3289g.a) {
                    C3288f c3288f = (C3288f) c3289g.e;
                    long j17 = c3288f.e;
                    if (j17 == 0 ? false : c3288f.h[(int) ((j17 - 1) % 15)]) {
                        ((C3288f) c3289g.e).c();
                        ((C3288f) c3289g.e).b(c3289g.b);
                    }
                } else {
                    ((C3288f) c3289g.e).c();
                    ((C3288f) c3289g.e).b(c3289g.b);
                }
                c3289g.a = true;
                j16 = j16;
                ((C3288f) c3289g.e).b(j16);
            }
            if (c3289g.a && ((C3288f) c3289g.e).a()) {
                C3288f c3288f2 = (C3288f) c3289g.d;
                c3289g.d = (C3288f) c3289g.e;
                c3289g.e = c3288f2;
                c3289g.a = false;
            }
            c3289g.b = j16;
            c3289g.c = ((C3288f) c3289g.d).a() ? 0 : c3289g.c + 1;
            gVar.c();
            this.a1 = j3;
        } else {
            j4 = -1;
            j5 = 0;
        }
        long j18 = this.B0;
        long j19 = j3 - j18;
        if (z && !z2) {
            y0(nVar, i);
            return true;
        }
        double d = this.G;
        boolean z6 = this.e == 2;
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        long j20 = (long) ((j3 - j) / d);
        if (z6) {
            j20 -= jElapsedRealtime - j2;
        }
        if (this.N0 == this.O0) {
            if (!(j20 < -30000)) {
                return false;
            }
            y0(nVar, i);
            A0(j20);
            return true;
        }
        long j21 = jElapsedRealtime - this.b1;
        boolean z7 = this.T0 ? !this.R0 : z6 || this.S0;
        if (this.V0 != -9223372036854775807L || j < j18) {
            z3 = false;
        } else {
            if (!z7) {
                if (z6) {
                    if (((j20 > (-30000L) ? 1 : (j20 == (-30000L) ? 0 : -1)) < 0) && j21 > 100000) {
                    }
                }
                z3 = false;
            }
            z3 = true;
        }
        if (z3) {
            long jNanoTime = System.nanoTime();
            s0(j19, jNanoTime, format);
            if (w.a >= 21) {
                u0(nVar, i, j19, jNanoTime);
                bVar = this;
            } else {
                bVar = this;
                bVar.t0(nVar, i, j19);
            }
            bVar.A0(j20);
            return true;
        }
        if (!z6 || j == this.U0) {
            return false;
        }
        long jNanoTime2 = System.nanoTime();
        long j22 = (j20 * 1000) + jNanoTime2;
        g gVar2 = this.F0;
        if (gVar2.p != j4 && ((C3288f) gVar2.a.d).a()) {
            C3289g c3289g2 = gVar2.a;
            if (((C3288f) c3289g2.d).a()) {
                C3288f c3288f3 = (C3288f) c3289g2.d;
                long j23 = c3288f3.f;
                j7 = j19;
                j14 = j23 == j5 ? j5 : c3288f3.g / j23;
            } else {
                j7 = j19;
                j14 = -9223372036854775807L;
            }
            j6 = j22;
            long j24 = gVar2.q + ((long) (((gVar2.m - gVar2.p) * j14) / gVar2.j));
            if (Math.abs(j6 - j24) <= 20000000) {
                j8 = j24;
            } else {
                gVar2.m = j5;
                long j25 = j4;
                gVar2.p = j25;
                gVar2.n = j25;
            }
            gVar2.n = gVar2.m;
            gVar2.o = j8;
            fVar = gVar2.c;
            if (fVar != null && gVar2.k != -9223372036854775807L) {
                j10 = fVar.a;
                if (j10 != -9223372036854775807L) {
                    j11 = gVar2.k;
                    j12 = (((j8 - j10) / j11) * j11) + j10;
                    if (j8 <= j12) {
                        j13 = j12 - j11;
                    } else {
                        j13 = j12;
                        j12 = j11 + j12;
                    }
                    if (j12 - j8 >= j8 - j13) {
                        j12 = j13;
                    }
                    j8 = j12 - gVar2.l;
                }
            }
            j9 = (j8 - jNanoTime2) / 1000;
            if (this.V0 != -9223372036854775807L) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (!v0(j9, z2) && o0(j, z4)) {
                return false;
            }
            if (w0(j9, z2)) {
                if (z4) {
                    y0(nVar, i);
                    z5 = true;
                } else {
                    myobfuscated.p1060hg.d.d("dropVideoBuffer");
                    nVar.T(i, false);
                    myobfuscated.p1060hg.d.t();
                    z5 = true;
                    z0(1);
                }
                A0(j9);
                return z5;
            }
            if (w.a >= 21) {
                if (j9 < ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT) {
                    return false;
                }
                long j26 = j8;
                long j27 = j7;
                s0(j27, j26, format);
                u0(nVar, i, j27, j26);
                A0(j9);
                return true;
            }
            if (j9 < CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL) {
                return false;
            }
            if (j9 > 11000) {
                try {
                    Thread.sleep((j9 - Xa.s) / 1000);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return false;
                }
            }
            long j28 = j7;
            s0(j28, j8, format);
            t0(nVar, i, j28);
            A0(j9);
            return true;
        }
        j6 = j22;
        j7 = j19;
        j8 = j6;
        gVar2.n = gVar2.m;
        gVar2.o = j8;
        fVar = gVar2.c;
        if (fVar != null) {
            j10 = fVar.a;
            if (j10 != -9223372036854775807L) {
                j11 = gVar2.k;
                j12 = (((j8 - j10) / j11) * j11) + j10;
                if (j8 <= j12) {
                    j13 = j12 - j11;
                } else {
                    j13 = j12;
                    j12 = j11 + j12;
                }
                if (j12 - j8 >= j8 - j13) {
                    j12 = j13;
                }
                j8 = j12 - gVar2.l;
            }
        }
        j9 = (j8 - jNanoTime2) / 1000;
        if (this.V0 != -9223372036854775807L) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (!v0(j9, z2)) {
        }
        if (w0(j9, z2)) {
            if (z4) {
                y0(nVar, i);
                z5 = true;
            } else {
                myobfuscated.p1060hg.d.d("dropVideoBuffer");
                nVar.T(i, false);
                myobfuscated.p1060hg.d.t();
                z5 = true;
                z0(1);
            }
            A0(j9);
            return z5;
        }
        if (w.a >= 21) {
            if (j9 < ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT) {
                return false;
            }
            long j29 = j8;
            long j210 = j7;
            s0(j210, j29, format);
            u0(nVar, i, j210, j29);
            A0(j9);
            return true;
        }
        if (j9 < CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL) {
            return false;
        }
        if (j9 > 11000) {
            Thread.sleep((j9 - Xa.s) / 1000);
        }
        long j211 = j7;
        s0(j211, j8, format);
        t0(nVar, i, j211);
        A0(j9);
        return true;
    }

    @Override // myobfuscated.p036Bf.d
    public final void a0() {
        super.a0();
        this.Z0 = 0;
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e, myobfuscated.p1058hf.b0
    public final void b(int i, Object obj) throws ExoPlaybackException {
        int iIntValue;
        if (i != 1) {
            if (i == 4) {
                int iIntValue2 = ((Integer) obj).intValue();
                this.Q0 = iIntValue2;
                n nVar = this.I;
                if (nVar != null) {
                    nVar.c0(iIntValue2);
                    return;
                }
                return;
            }
            if (i == 6) {
                this.p1 = (e) obj;
                return;
            }
            if (i == 102 && this.n1 != (iIntValue = ((Integer) obj).intValue())) {
                this.n1 = iIntValue;
                if (this.m1) {
                    Y();
                    return;
                }
                return;
            }
            return;
        }
        Surface surface = (Surface) obj;
        Surface surface2 = surface;
        if (surface == null) {
            DummySurface dummySurface = this.O0;
            if (dummySurface != null) {
                surface2 = dummySurface;
            } else {
                c cVar = this.P;
                surface2 = surface;
                if (cVar != null) {
                    surface2 = surface;
                    if (x0(cVar)) {
                        DummySurface dummySurfaceE = DummySurface.e(this.E0, cVar.f);
                        this.O0 = dummySurfaceE;
                        surface2 = dummySurfaceE;
                    }
                }
            }
        }
        Surface surface3 = this.N0;
        m mVar = this.G0;
        if (surface3 == surface2) {
            if (surface2 == null || surface2 == this.O0) {
                return;
            }
            int i2 = this.i1;
            if (i2 != -1 || this.j1 != -1) {
                int i3 = this.j1;
                int i4 = this.k1;
                float f = this.l1;
                Handler handler = mVar.b;
                if (handler != null) {
                    handler.post(new i(mVar, i2, i3, i4, f));
                }
            }
            if (this.P0) {
                Surface surface4 = this.N0;
                Handler handler2 = mVar.b;
                if (handler2 != null) {
                    handler2.post(new myobfuscated.p796ds.e(20, mVar, surface4));
                    return;
                }
                return;
            }
            return;
        }
        this.N0 = surface2;
        g gVar = this.F0;
        gVar.getClass();
        Surface surface5 = surface2 instanceof DummySurface ? null : surface2;
        if (gVar.f != surface5) {
            gVar.a();
            gVar.f = surface5;
            gVar.d(true);
        }
        this.P0 = false;
        int i5 = this.e;
        n nVar2 = this.I;
        if (nVar2 != null) {
            if (w.a < 23 || surface2 == null || this.L0) {
                Y();
                M();
            } else {
                ((MediaCodec) nVar2.a).setOutputSurface(surface2);
            }
        }
        if (surface2 == null || surface2 == this.O0) {
            this.i1 = -1;
            this.j1 = -1;
            this.l1 = -1.0f;
            this.k1 = -1;
            j0();
            return;
        }
        int i6 = this.i1;
        if (i6 != -1 || this.j1 != -1) {
            int i7 = this.j1;
            int i8 = this.k1;
            float f2 = this.l1;
            Handler handler3 = mVar.b;
            if (handler3 != null) {
                handler3.post(new i(mVar, i6, i7, i8, f2));
            }
        }
        j0();
        if (i5 == 2) {
            long j = this.H0;
            this.V0 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
        }
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final String d() {
        return "MediaCodecVideoRenderer";
    }

    @Override // myobfuscated.p036Bf.d
    public final boolean d0(c cVar) {
        return this.N0 != null || x0(cVar);
    }

    @Override // myobfuscated.p036Bf.d
    public final int f0(myobfuscated.p036Bf.e eVar, Format format) {
        int i = 0;
        if (!m.l(format.l)) {
            return 0;
        }
        boolean z = format.o != null;
        List listM0 = m0(eVar, format, z, false);
        if (z && listM0.isEmpty()) {
            listM0 = m0(eVar, format, false, false);
        }
        if (listM0.isEmpty()) {
            return 1;
        }
        Class cls = format.E;
        if (cls != null && !g.class.equals(cls)) {
            return 2;
        }
        c cVar = (c) listM0.get(0);
        boolean zC = cVar.c(format);
        int i2 = cVar.d(format) ? 16 : 8;
        if (zC) {
            List listM1 = m0(eVar, format, z, true);
            if (!listM1.isEmpty()) {
                c cVar2 = (c) listM1.get(0);
                if (cVar2.c(format) && cVar2.d(format)) {
                    i = 32;
                }
            }
        }
        return (zC ? 4 : 3) | i2 | i;
    }

    @Override // myobfuscated.p036Bf.d, myobfuscated.p1058hf.AbstractC4419e
    public final boolean g() {
        DummySurface dummySurface;
        if (super.g() && (this.R0 || (((dummySurface = this.O0) != null && this.N0 == dummySurface) || this.I == null || this.m1))) {
            this.V0 = -9223372036854775807L;
            return true;
        }
        if (this.V0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.V0) {
            return true;
        }
        this.V0 = -9223372036854775807L;
        return false;
    }

    @Override // myobfuscated.p036Bf.d, myobfuscated.p1058hf.AbstractC4419e
    public final void h() {
        m mVar = this.G0;
        this.i1 = -1;
        this.j1 = -1;
        this.l1 = -1.0f;
        this.k1 = -1;
        j0();
        this.P0 = false;
        g gVar = this.F0;
        if (gVar.b != null) {
            D d = gVar.d;
            if (d != null) {
                d.b.unregisterDisplayListener(d);
            }
            f fVar = gVar.c;
            fVar.getClass();
            fVar.b.sendEmptyMessage(2);
        }
        this.o1 = null;
        try {
            super.h();
            myobfuscated.JA.a aVar = this.z0;
            mVar.getClass();
            synchronized (aVar) {
            }
            Handler handler = mVar.b;
            if (handler != null) {
                handler.post(new k(mVar, aVar, 0));
            }
        } catch (Throwable th) {
            mVar.a(this.z0);
            throw th;
        }
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final void i(boolean z, boolean z2) {
        this.z0 = new myobfuscated.JA.a(8);
        e0 e0Var = this.c;
        e0Var.getClass();
        boolean z3 = e0Var.a;
        myobfuscated.p1060hg.d.l((z3 && this.n1 == 0) ? false : true);
        if (this.m1 != z3) {
            this.m1 = z3;
            Y();
        }
        myobfuscated.JA.a aVar = this.z0;
        m mVar = this.G0;
        Handler handler = mVar.b;
        if (handler != null) {
            handler.post(new k(mVar, aVar, 1));
        }
        g gVar = this.F0;
        if (gVar.b != null) {
            f fVar = gVar.c;
            fVar.getClass();
            fVar.b.sendEmptyMessage(1);
            D d = gVar.d;
            if (d != null) {
                d.b.registerDisplayListener(d, w.m(null));
            }
            gVar.b();
        }
        this.S0 = z2;
        this.T0 = false;
    }

    @Override // myobfuscated.p036Bf.d, myobfuscated.p1058hf.AbstractC4419e
    public final void j(long j, boolean z) {
        super.j(j, z);
        j0();
        g gVar = this.F0;
        gVar.m = 0L;
        gVar.p = -1L;
        gVar.n = -1L;
        this.a1 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        this.Y0 = 0;
        if (!z) {
            this.V0 = -9223372036854775807L;
        } else {
            long j2 = this.H0;
            this.V0 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        }
    }

    public final void j0() {
        n nVar;
        this.R0 = false;
        if (w.a < 23 || !this.m1 || (nVar = this.I) == null) {
            return;
        }
        this.o1 = new C3294l(this, nVar);
    }

    @Override // myobfuscated.p036Bf.d, myobfuscated.p1058hf.AbstractC4419e
    public final void k() {
        try {
            try {
                z();
                Y();
                C4620d c4620d = this.C;
                if (c4620d != null) {
                    c4620d.E(null);
                }
                this.C = null;
                DummySurface dummySurface = this.O0;
                if (dummySurface != null) {
                    if (this.N0 == dummySurface) {
                        this.N0 = null;
                    }
                    dummySurface.release();
                    this.O0 = null;
                }
            } catch (Throwable th) {
                C4620d c4620d2 = this.C;
                if (c4620d2 != null) {
                    c4620d2.E(null);
                }
                this.C = null;
                throw th;
            }
        } catch (Throwable th2) {
            DummySurface dummySurface2 = this.O0;
            if (dummySurface2 != null) {
                if (this.N0 == dummySurface2) {
                    this.N0 = null;
                }
                dummySurface2.release();
                this.O0 = null;
            }
            throw th2;
        }
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final void m() {
        this.X0 = 0;
        this.W0 = SystemClock.elapsedRealtime();
        this.b1 = SystemClock.elapsedRealtime() * 1000;
        this.c1 = 0L;
        this.d1 = 0;
        g gVar = this.F0;
        gVar.e = true;
        gVar.m = 0L;
        gVar.p = -1L;
        gVar.n = -1L;
        gVar.d(false);
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final void n() {
        this.V0 = -9223372036854775807L;
        p0();
        int i = this.d1;
        if (i != 0) {
            long j = this.c1;
            m mVar = this.G0;
            Handler handler = mVar.b;
            if (handler != null) {
                handler.post(new j(mVar, j, i));
            }
            this.c1 = 0L;
            this.d1 = 0;
        }
        g gVar = this.F0;
        gVar.e = false;
        gVar.a();
    }

    public boolean o0(long j, boolean z) throws ExoPlaybackException {
        c0 c0Var = this.f;
        c0Var.getClass();
        int iD = c0Var.d(j - this.h);
        if (iD == 0) {
            return false;
        }
        this.z0.getClass();
        int i = this.Z0 + iD;
        if (!z) {
            z0(i);
        }
        if (E()) {
            M();
        }
        return true;
    }

    public final void p0() {
        if (this.X0 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.W0;
            int i = this.X0;
            m mVar = this.G0;
            Handler handler = mVar.b;
            if (handler != null) {
                handler.post(new j(mVar, i, 0, j));
            }
            this.X0 = 0;
            this.W0 = jElapsedRealtime;
        }
    }

    public final void q0() {
        this.T0 = true;
        if (this.R0) {
            return;
        }
        this.R0 = true;
        Surface surface = this.N0;
        m mVar = this.G0;
        Handler handler = mVar.b;
        if (handler != null) {
            handler.post(new myobfuscated.p796ds.e(20, mVar, surface));
        }
        this.P0 = true;
    }

    public final void r0() {
        int i = this.e1;
        if (i == -1 && this.f1 == -1) {
            return;
        }
        if (this.i1 == i && this.j1 == this.f1 && this.k1 == this.g1 && this.l1 == this.h1) {
            return;
        }
        int i2 = this.f1;
        int i3 = this.g1;
        float f = this.h1;
        m mVar = this.G0;
        Handler handler = mVar.b;
        if (handler != null) {
            handler.post(new i(mVar, i, i2, i3, f));
        }
        this.i1 = this.e1;
        this.j1 = this.f1;
        this.k1 = this.g1;
        this.l1 = this.h1;
    }

    @Override // myobfuscated.p036Bf.d, myobfuscated.p1058hf.AbstractC4419e
    public final void s(float f, float f2) throws ExoPlaybackException {
        super.s(f, f2);
        g gVar = this.F0;
        gVar.j = f;
        gVar.m = 0L;
        gVar.p = -1L;
        gVar.n = -1L;
        gVar.d(false);
    }

    public final void s0(long j, long j2, Format format) {
        int i;
        ArrayList arrayListF;
        e eVar = this.p1;
        if (eVar != null) {
            eVar.e.a(j2, Long.valueOf(j));
            byte[] bArr = format.v;
            int i2 = format.w;
            byte[] bArr2 = eVar.m;
            int i3 = eVar.l;
            eVar.m = bArr;
            if (i2 == -1) {
                i2 = eVar.k;
            }
            eVar.l = i2;
            if (i3 == i2 && Arrays.equals(bArr2, eVar.m)) {
                return;
            }
            byte[] bArr3 = eVar.m;
            int i4 = 0;
            myobfuscated.p1191jg.c cVar = null;
            if (bArr3 != null) {
                int i5 = eVar.l;
                myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(bArr3);
                try {
                    aVar.H(4);
                    int iF = aVar.f();
                    aVar.G(0);
                    if (iF == 1886547818) {
                        aVar.H(8);
                        int i6 = aVar.b;
                        int i7 = aVar.c;
                        while (true) {
                            if (i6 < i7) {
                                int iF2 = aVar.f() + i6;
                                if (iF2 > i6 && iF2 <= i7) {
                                    int iF3 = aVar.f();
                                    if (iF3 != 2037673328 && iF3 != 1836279920) {
                                        aVar.G(iF2);
                                        i6 = iF2;
                                    }
                                    aVar.F(iF2);
                                    arrayListF = myobfuscated.p1128ii.c.F(aVar);
                                }
                            }
                            arrayListF = null;
                        }
                    } else {
                        arrayListF = myobfuscated.p1128ii.c.F(aVar);
                    }
                } catch (ArrayIndexOutOfBoundsException unused) {
                }
                if (arrayListF != null) {
                    int size = arrayListF.size();
                    if (size == 1) {
                        myobfuscated.p1191jg.b bVar = (myobfuscated.p1191jg.b) arrayListF.get(0);
                        cVar = new myobfuscated.p1191jg.c(bVar, bVar, i5);
                    } else if (size == 2) {
                        cVar = new myobfuscated.p1191jg.c((myobfuscated.p1191jg.b) arrayListF.get(0), (myobfuscated.p1191jg.b) arrayListF.get(1), i5);
                    }
                }
            }
            if (cVar == null || !myobfuscated.p851eg.c.a(cVar)) {
                int i8 = eVar.l;
                float radians = (float) Math.toRadians(180.0f);
                float radians2 = (float) Math.toRadians(360.0f);
                float f = radians / 36;
                float f2 = radians2 / 72;
                float[] fArr = new float[15984];
                float[] fArr2 = new float[10656];
                int i9 = 0;
                int i10 = 0;
                for (int i11 = 36; i4 < i11; i11 = 36) {
                    float f3 = radians / 2.0f;
                    float f4 = (i4 * f) - f3;
                    int i12 = i4 + 1;
                    float f5 = (i12 * f) - f3;
                    int i13 = 0;
                    while (i13 < 73) {
                        int i14 = i12;
                        int i15 = i4;
                        float f6 = radians;
                        int i16 = i9;
                        int i17 = i10;
                        int i18 = 0;
                        int i19 = 2;
                        while (i18 < i19) {
                            float f7 = i18 == 0 ? f4 : f5;
                            float f8 = radians2;
                            float f9 = i13 * f2;
                            float f10 = f4;
                            float f11 = f;
                            double d = 50.0f;
                            double d2 = (f9 + 3.1415927f) - (f8 / 2.0f);
                            double d3 = f7;
                            fArr[i16] = -((float) (Math.cos(d3) * Math.sin(d2) * d));
                            fArr[i16 + 1] = (float) (Math.sin(d3) * d);
                            int i20 = i16 + 3;
                            fArr[i16 + 2] = (float) (Math.cos(d3) * Math.cos(d2) * d);
                            fArr2[i17] = f9 / f8;
                            int i21 = i17 + 2;
                            fArr2[i17 + 1] = ((i15 + i18) * f11) / f6;
                            if ((i13 == 0 && i18 == 0) || (i13 == 72 && i18 == 1)) {
                                System.arraycopy(fArr, i16, fArr, i20, 3);
                                i16 += 6;
                                i = 2;
                                System.arraycopy(fArr2, i17, fArr2, i21, 2);
                                i17 += 4;
                            } else {
                                i = 2;
                                i16 = i20;
                                i17 = i21;
                            }
                            i18++;
                            i19 = i;
                            radians2 = f8;
                            f4 = f10;
                            f = f11;
                        }
                        i13++;
                        i9 = i16;
                        i10 = i17;
                        i12 = i14;
                        i4 = i15;
                        radians = f6;
                        radians2 = radians2;
                        f = f;
                    }
                    i4 = i12;
                }
                myobfuscated.p1191jg.b bVar2 = new myobfuscated.p1191jg.b(new myobfuscated.p180Ih.m(0, 1, fArr, fArr2));
                cVar = new myobfuscated.p1191jg.c(bVar2, bVar2, i8);
            }
            eVar.f.a(j2, cVar);
        }
    }

    public void t0(n nVar, int i, long j) {
        r0();
        myobfuscated.p1060hg.d.d("releaseOutputBuffer");
        nVar.T(i, true);
        myobfuscated.p1060hg.d.t();
        this.b1 = SystemClock.elapsedRealtime() * 1000;
        this.z0.getClass();
        this.Y0 = 0;
        q0();
    }

    public void u0(n nVar, int i, long j, long j2) {
        r0();
        myobfuscated.p1060hg.d.d("releaseOutputBuffer");
        ((MediaCodec) nVar.a).releaseOutputBuffer(i, j2);
        myobfuscated.p1060hg.d.t();
        this.b1 = SystemClock.elapsedRealtime() * 1000;
        this.z0.getClass();
        this.Y0 = 0;
        q0();
    }

    public boolean v0(long j, boolean z) {
        return j < -500000 && !z;
    }

    @Override // myobfuscated.p036Bf.d
    public final myobfuscated.p1411mf.e w(c cVar, Format format, Format format2) {
        myobfuscated.p1411mf.e eVarB = cVar.b(format, format2);
        int i = eVarB.e;
        int i2 = format2.q;
        C3293k c3293k = this.K0;
        if (i2 > c3293k.a || format2.r > c3293k.b) {
            i |= 256;
        }
        if (n0(cVar, format2) > this.K0.c) {
            i |= 64;
        }
        int i3 = i;
        return new myobfuscated.p1411mf.e(cVar.a, format, format2, i3 != 0 ? 0 : eVarB.d, i3);
    }

    public boolean w0(long j, boolean z) {
        return j < -30000 && !z;
    }

    /* JADX WARN: Code duplicated, block: B:80:0x017c  */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x017c, please report this as an issue */
    @Override // myobfuscated.p036Bf.d
    public final void x(c cVar, n nVar, Format format, MediaCrypto mediaCrypto, float f) {
        ColorInfo colorInfo;
        int iMax;
        C3293k c3293k;
        String str;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        boolean z;
        Pair pairC;
        int iL0;
        String str2 = cVar.c;
        Format[] formatArr = this.g;
        formatArr.getClass();
        int i = format.q;
        float f2 = format.s;
        ColorInfo colorInfo2 = format.x;
        String str3 = format.l;
        int i2 = format.r;
        int iN0 = n0(cVar, format);
        if (formatArr.length == 1) {
            if (iN0 != -1 && (iL0 = l0(cVar, str3, i, i2)) != -1) {
                iN0 = Math.min((int) (iN0 * 1.5f), iL0);
            }
            c3293k = new C3293k(i, i2, iN0);
            colorInfo = colorInfo2;
            i2 = i2;
        } else {
            int length = formatArr.length;
            int iMax2 = i;
            int iMax3 = i2;
            int i3 = 0;
            boolean z2 = false;
            while (i3 < length) {
                Format format2 = formatArr[i3];
                Format[] formatArr2 = formatArr;
                if (colorInfo2 != null && format2.x == null) {
                    com.google.android.exoplayer2.b bVarB = format2.b();
                    bVarB.w = colorInfo2;
                    format2 = new Format(bVarB);
                }
                myobfuscated.p1411mf.e eVarB = cVar.b(format, format2);
                int i4 = length;
                int i5 = format2.r;
                if (eVarB.d != 0) {
                    int i6 = format2.q;
                    z2 |= i6 == -1 || i5 == -1;
                    iMax2 = Math.max(iMax2, i6);
                    iMax3 = Math.max(iMax3, i5);
                    iN0 = Math.max(iN0, n0(cVar, format2));
                }
                i3++;
                formatArr = formatArr2;
                length = i4;
            }
            int i7 = iMax2;
            int i8 = iMax3;
            if (z2) {
                String str4 = "MediaCodecVideoRenderer";
                Log.w("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + i7 + "x" + i8);
                boolean z3 = i2 > i;
                if (z3) {
                    i = i2;
                }
                int i9 = z3 ? i : i2;
                float f3 = i9 / i;
                int i10 = 0;
                while (true) {
                    colorInfo = colorInfo2;
                    if (i10 < 9) {
                        int i11 = q1[i10];
                        int i12 = i10;
                        int i13 = (int) (i11 * f3);
                        if (i11 > i && i13 > i9) {
                            int i14 = i;
                            int i15 = i9;
                            if (w.a >= 21) {
                                int i16 = z3 != 0 ? i13 : i11;
                                if (!z3) {
                                    i11 = i13;
                                }
                                MediaCodecInfo.CodecCapabilities codecCapabilities = cVar.d;
                                if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                    point = null;
                                } else {
                                    int widthAlignment = videoCapabilities.getWidthAlignment();
                                    int heightAlignment = videoCapabilities.getHeightAlignment();
                                    point = new Point(w.f(i16, widthAlignment) * widthAlignment, w.f(i11, heightAlignment) * heightAlignment);
                                }
                                str = str4;
                                if (!cVar.e(point.x, point.y, f2)) {
                                    i10 = i12 + 1;
                                    str4 = str;
                                    colorInfo2 = colorInfo;
                                    i = i14;
                                    i9 = i15;
                                    i2 = i2;
                                }
                            } else {
                                str = str4;
                                i2 = i2;
                                try {
                                    int iF = w.f(i11, 16) * 16;
                                    int iF2 = w.f(i13, 16) * 16;
                                    if (iF * iF2 <= j.h()) {
                                        int i17 = z3 != 0 ? iF2 : iF;
                                        if (z3 == 0) {
                                            iF = iF2;
                                        }
                                        point = new Point(i17, iF);
                                    } else {
                                        i10 = i12 + 1;
                                        str4 = str;
                                        colorInfo2 = colorInfo;
                                        i = i14;
                                        i9 = i15;
                                        i2 = i2;
                                    }
                                } catch (MediaCodecUtil$DecoderQueryException unused) {
                                    point = null;
                                }
                            }
                        }
                        if (point != null) {
                            int iMax4 = Math.max(i7, point.x);
                            iMax = Math.max(i8, point.y);
                            iN0 = Math.max(iN0, l0(cVar, str3, iMax4, iMax));
                            Log.w(str, "Codec max resolution adjusted to: " + iMax4 + "x" + iMax);
                            i7 = iMax4;
                        }
                        c3293k = new C3293k(i7, iMax, iN0);
                    }
                    str = str4;
                    i2 = i2;
                    point = null;
                    if (point != null) {
                        int iMax5 = Math.max(i7, point.x);
                        iMax = Math.max(i8, point.y);
                        iN0 = Math.max(iN0, l0(cVar, str3, iMax5, iMax));
                        Log.w(str, "Codec max resolution adjusted to: " + iMax5 + "x" + iMax);
                        i7 = iMax5;
                    }
                    c3293k = new C3293k(i7, iMax, iN0);
                }
            } else {
                colorInfo = colorInfo2;
                i2 = i2;
            }
            iMax = i8;
            c3293k = new C3293k(i7, iMax, iN0);
        }
        this.K0 = c3293k;
        int i18 = this.m1 ? this.n1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        mediaFormat.setInteger("width", format.q);
        mediaFormat.setInteger("height", i2);
        s.W(mediaFormat, format.n);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        s.K(mediaFormat, "rotation-degrees", format.t);
        if (colorInfo != null) {
            ColorInfo colorInfo3 = colorInfo;
            s.K(mediaFormat, "color-transfer", colorInfo3.c);
            s.K(mediaFormat, "color-standard", colorInfo3.a);
            s.K(mediaFormat, "color-range", colorInfo3.b);
            byte[] bArr = colorInfo3.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(str3) && (pairC = j.c(format)) != null) {
            s.K(mediaFormat, "profile", ((Integer) pairC.first).intValue());
        }
        mediaFormat.setInteger("max-width", c3293k.a);
        mediaFormat.setInteger("max-height", c3293k.b);
        s.K(mediaFormat, "max-input-size", c3293k.c);
        int i19 = w.a;
        if (i19 >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                mediaFormat.setFloat("operating-rate", f);
            }
        }
        if (this.J0) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i18 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i18);
        }
        if (this.N0 == null) {
            if (!x0(cVar)) {
                throw new IllegalStateException();
            }
            if (this.O0 == null) {
                this.O0 = DummySurface.e(this.E0, cVar.f);
            }
            this.N0 = this.O0;
        }
        nVar.v(mediaFormat, this.N0, mediaCrypto);
        if (i19 < 23 || !this.m1) {
            return;
        }
        this.o1 = new C3294l(this, nVar);
    }

    public final boolean x0(c cVar) {
        if (w.a < 23 || this.m1 || k0(cVar.a)) {
            return false;
        }
        return !cVar.f || DummySurface.d(this.E0);
    }

    @Override // myobfuscated.p036Bf.d
    public final MediaCodecDecoderException y(IllegalStateException illegalStateException, c cVar) {
        return new MediaCodecVideoDecoderException(illegalStateException, cVar, this.N0);
    }

    public final void y0(n nVar, int i) {
        myobfuscated.p1060hg.d.d("skipVideoBuffer");
        nVar.T(i, false);
        myobfuscated.p1060hg.d.t();
        this.z0.getClass();
    }

    public final void z0(int i) {
        myobfuscated.JA.a aVar = this.z0;
        aVar.getClass();
        this.X0 += i;
        int i2 = this.Y0 + i;
        this.Y0 = i2;
        aVar.b = Math.max(i2, aVar.b);
        int i3 = this.I0;
        if (i3 <= 0 || this.X0 < i3) {
            return;
        }
        p0();
    }
}
