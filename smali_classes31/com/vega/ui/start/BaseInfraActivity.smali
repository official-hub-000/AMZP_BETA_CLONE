.class public abstract Lcom/vega/ui/start/BaseInfraActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/vega/ui/start/PrivacyListener;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/start/BaseInfraActivity$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/ui/start/BaseInfraActivity$Companion;

.field public static H:Z

.field public static I:Z

.field private static final short:[S


# instance fields
.field public A:Z

.field public B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public final l:Ljava/lang/String;

.field public m:Landroid/view/View;

.field public mDestroyTime:J

.field public n:Z

.field public o:I

.field public final p:I

.field public q:Lcom/vega/ui/start/SplashAdParallelProcessor;

.field public r:Landroid/view/View;

.field public final s:Lio/reactivex/disposables/CompositeDisposable;

.field public final t:Lio/reactivex/disposables/CompositeDisposable;

.field public final u:Lio/reactivex/disposables/CompositeDisposable;

.field public v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/os/Bundle;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3f8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/ui/start/BaseInfraActivity;->short:[S

    new-instance v0, Lcom/vega/ui/start/BaseInfraActivity$Companion;

    invoke-direct {v0}, Lcom/vega/ui/start/BaseInfraActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/start/BaseInfraActivity;->G:Lcom/vega/ui/start/BaseInfraActivity$Companion;

    return-void

    nop

    :array_0
    .array-data 2
        0x7a5s
        0x782s
        0x797s
        0x784s
        0x782s
        0x7b9s
        0x786s
        0x782s
        0x7d8s
        0x7b4s
        0x797s
        0x785s
        0x793s
        0x7bfs
        0x798s
        0x790s
        0x784s
        0x797s
        0x7b7s
        0x795s
        0x782s
        0x35as
        0x34as
        0x876s
        0x87bs
        0xba6s
        0xbabs
        0x84cs
        0x852s
        0xb52s
        0xb51s
        0xc2fs
        0xc28s
        0x8fds
        0x8eas
        0x8ees
        0x8e3s
        0x8c0s
        0x8e1s
        0x8d8s
        0x8e6s
        0x8e1s
        0x8ebs
        0x8e0s
        0x8f8s
        0x8c9s
        0x8e0s
        0x8ecs
        0x8fas
        0x8fcs
        0x8ccs
        0x8e7s
        0x8ees
        0x8e1s
        0x8e8s
        0x8eas
        0x8ebs
        0x8afs
        0x8b1s
        0x8b1s
        0x8b1s
        0x8afs
        0x8e7s
        0x8ees
        0x8fcs
        0x8c9s
        0x8e0s
        0x8ecs
        0x8fas
        0x8fcs
        0x8b5s
        0x8afs
        0x2aas
        0x2a6s
        0x2e0s
        0x2f4s
        0x2e9s
        0x2ebs
        0x2bcs
        0x2a6s
        0x239s
        0x235s
        0x27ds
        0x274s
        0x266s
        0x254s
        0x276s
        0x261s
        0x27cs
        0x263s
        0x27cs
        0x261s
        0x26cs
        0x247s
        0x260s
        0x27bs
        0x22fs
        0x235s
        0xc0bs
        0xc1cs
        0xc0bs
        0xc0cs
        0xc17s
        0xc38s
        0xc1as
        0xc0ds
        0xc10s
        0xc0fs
        0xc10s
        0xc0ds
        0xc00s
        0xc59s
        0xc47s
        0xc47s
        0xc47s
        0xc59s
        0xc1fs
        0xc0bs
        0xc16s
        0xc14s
        0xc59s
        0xc44s
        0xc59s
        0x294s
        0x298s
        0x2d4s
        0x2d9s
        0x2cbs
        0x2ccs
        0x2fbs
        0x2d9s
        0x2d6s
        0x2eas
        0x2cds
        0x2d6s
        0x2ees
        0x2d9s
        0x2d4s
        0x2cds
        0x2dds
        0x282s
        0x298s
        0xabcs
        0xab0s
        0xae2s
        0xaf5s
        0xaf1s
        0xafcs
        0xadfs
        0xafes
        0xac7s
        0xaf9s
        0xafes
        0xaf4s
        0xaffs
        0xae7s
        0xad6s
        0xaffs
        0xaf3s
        0xae5s
        0xae3s
        0xaaas
        0xc28s
        0xc3fs
        0xc28s
        0xc2fs
        0xc34s
        0xc1bs
        0xc39s
        0xc2es
        0xc33s
        0xc2cs
        0xc33s
        0xc2es
        0xc23s
        0xc7as
        0x34bs
        0x35cs
        0x34bs
        0x34cs
        0x357s
        0x378s
        0x35as
        0x34ds
        0x350s
        0x34fs
        0x350s
        0x34ds
        0x340s
        0x9e3s
        0x9f4s
        0x9e3s
        0x9e4s
        0x9ffs
        0x9d0s
        0x9f2s
        0x9e5s
        0x9f8s
        0x9e7s
        0x9f8s
        0x9e5s
        0x9e8s
        0x9b1s
        0x9afs
        0x9afs
        0x9afs
        0x9b1s
        0x9e2s
        0x9fas
        0x9f8s
        0x9e1s
        0x9b1s
        0x9e3s
        0x9f4s
        0x9e3s
        0x9e4s
        0x9ffs
        0x9b1s
        0x9b0s
        0x9b0s
        0x9b0s
        0x9b1s
        0x9f3s
        0x9f4s
        0x9f2s
        0x9f0s
        0x9e4s
        0x9e2s
        0x9f4s
        0x9b1s
        0x9f2s
        0x9f0s
        0x9ffs
        0x9c3s
        0x9e4s
        0x9ffs
        0x9d0s
        0x9f2s
        0x9e5s
        0x9f8s
        0x9e7s
        0x9f8s
        0x9e5s
        0x9e8s
        0x9abs
        0x9b1s
        0xbecs
        0xbfbs
        0xbecs
        0xbebs
        0xbf0s
        0xbdfs
        0xbfds
        0xbeas
        0xbf7s
        0xbe8s
        0xbf7s
        0xbeas
        0xbe7s
        0xbbes
        0xba0s
        0xba0s
        0xba0s
        0xbbes
        0xbeas
        0xbecs
        0xbe7s
        0xbbes
        0xbecs
        0xbfbs
        0xbffs
        0xbf2s
        0xbd1s
        0xbf0s
        0xbc9s
        0xbf7s
        0xbf0s
        0xbfas
        0xbf1s
        0xbe9s
        0xbd8s
        0xbf1s
        0xbfds
        0xbebs
        0xbeds
        0xbb2s
        0xbbes
        0xbf6s
        0xbffs
        0xbeds
        0xbc9s
        0xbf7s
        0xbf0s
        0xbfas
        0xbf1s
        0xbe9s
        0xbd8s
        0xbf1s
        0xbfds
        0xbebs
        0xbeds
        0xba4s
        0xbbes
        0x73ds
        0x73cs
        0x707s
        0x721s
        0x737s
        0x720s
        0x713s
        0x731s
        0x731s
        0x737s
        0x722s
        0x726s
        0x71fs
        0x70ds
        0x840s
        0x852s
        0x817s
        0x872s
        0x85bs
        0x854s
        0x84es
        0x817s
        0x86es
        0x86ds
        0x80as
        0x801s
        0x808s
        0x807s
        0x80es
        0x80cs
        0x849s
        0x83as
        0x820s
        0x824s
        0x839s
        0x825s
        0x820s
        0x82fs
        0x820s
        0x82cs
        0x82ds
        0x287ds
        0x82as
        0x821s
        0x820s
        0x827s
        0x82cs
        0x83as
        0x82cs
        0x849s
        0x805s
        0x808s
        0x807s
        0x80es
        0x81cs
        0x808s
        0x80es
        0x80cs
        0x849s
        0x81ds
        0x806s
        0x849s
        0x83ds
        0x83bs
        0x828s
        0x82ds
        0x820s
        0x83ds
        0x820s
        0x826s
        0x827s
        0x828s
        0x825s
        0x836s
        0x82as
        0x821s
        0x820s
        0x827s
        0x82cs
        0x83as
        0x82cs
        0xa5ds
        0xa56s
        0xa5bs
        0xa5ds
        0xa55s
        0xa7ds
        0xa5fs
        0xa50s
        0xa6cs
        0xa4bs
        0xa50s
        0xa7fs
        0xa5ds
        0xa4as
        0xa57s
        0xa48s
        0xa57s
        0xa4as
        0xa47s
        0xa1es
        0x75fs
        0x754s
        0x759s
        0x75fs
        0x757s
        0x77fs
        0x75ds
        0x752s
        0x76es
        0x749s
        0x752s
        0x77ds
        0x75fs
        0x748s
        0x755s
        0x74as
        0x755s
        0x748s
        0x745s
        0x706s
        0x71cs
        0x75as
        0x74es
        0x753s
        0x751s
        0x71cs
        0x701s
        0x71cs
        0x6d7s
        0x6dbs
        0x689s
        0x69es
        0x688s
        0x68es
        0x697s
        0x68fs
        0x6dbs
        0x6c6s
        0x6dbs
        0x87bs
        0x878s
        0x864s
        0x869s
        0x87bs
        0x860s
        0x857s
        0x878s
        0x867s
        0x878s
        0x87ds
        0x878s
        0xa43s
        0xa40s
        0xa5cs
        0xa51s
        0xa43s
        0xa58s
        0x56bs
        0x568s
        0x574s
        0x579s
        0x56bs
        0x570s
        0x547s
        0x579s
        0x57cs
        0xb98s
        0xb93s
        0xb9es
        0xb98s
        0xb90s
        0xbb4s
        0xb95s
        0xbb8s
        0xb89s
        0xb9es
        0xb9as
        0xb8fs
        0xb9es
        0xbb3s
        0xb9as
        0xb88s
        0xba9s
        0xb8es
        0xb95s
        0xbdbs
        0xb9ds
        0xb89s
        0xb94s
        0xb96s
        0xbdbs
        0x552s
        0x553s
        0x57es
        0x552s
        0x553s
        0x55bs
        0x554s
        0x55as
        0x548s
        0x54fs
        0x55cs
        0x549s
        0x554s
        0x552s
        0x553s
        0x57es
        0x555s
        0x55cs
        0x553s
        0x55as
        0x558s
        0x559s
        0x1aes
        0x1afs
        0x182s
        0x1b3s
        0x1a4s
        0x1a0s
        0x1b5s
        0x1a4s
        0x1e1s
        0x1ffs
        0x1ffs
        0x1ffs
        0x1e1s
        0x1b2s
        0x1b5s
        0x1a0s
        0x1b3s
        0x1b5s
        0x59es
        0x5bds
        0x5afs
        0x5b9s
        0x595s
        0x5b2s
        0x5bas
        0x5aes
        0x5bds
        0x59ds
        0x5bfs
        0x5a8s
        0x5b5s
        0x5aas
        0x5b5s
        0x5a8s
        0x5a5s
        0x5fcs
        0x5afs
        0x5b9s
        0x5a8s
        0x59fs
        0x5b3s
        0x5b2s
        0x5a8s
        0x5b9s
        0x5b2s
        0x5a8s
        0x58as
        0x5b5s
        0x5b9s
        0x5abs
        0x5fcs
        0x5b9s
        0x5a4s
        0x5bfs
        0x5b9s
        0x5acs
        0x5a8s
        0x5b5s
        0x5b3s
        0x5b2s
        0x33fs
        0x30cs
        0x30cs
        0x31fs
        0x307s
        0x337s
        0x310s
        0x31as
        0x31bs
        0x306s
        0x331s
        0x30bs
        0x30as
        0x331s
        0x318s
        0x33cs
        0x311s
        0x30bs
        0x310s
        0x31as
        0x30ds
        0x33bs
        0x306s
        0x31ds
        0x31bs
        0x30es
        0x30as
        0x317s
        0x311s
        0x310s
        0x35es
        0x317s
        0x310s
        0x35es
        0x318s
        0x317s
        0x310s
        0x31as
        0x328s
        0x317s
        0x31bs
        0x309s
        0x33cs
        0x307s
        0x337s
        0x31as
        0x35es
        0x318s
        0x311s
        0x30cs
        0x35es
        0x317s
        0x31as
        0x344s
        0x35es
        0x34cs
        0x34fs
        0x34ds
        0x34fs
        0x34ds
        0x34es
        0x34ds
        0x34cs
        0x34es
        0x348s
        0x731s
        0x716s
        0x703s
        0x710s
        0x716s
        0x72ds
        0x712s
        0x716s
        0x74cs
        0x720s
        0x703s
        0x711s
        0x707s
        0x72bs
        0x70cs
        0x704s
        0x710s
        0x703s
        0x723s
        0x701s
        0x716s
        0xcf8s
        0xcdbs
        0xcc9s
        0xcdfs
        0xcf3s
        0xcd4s
        0xcdcs
        0xcc8s
        0xcdbs
        0xcfbs
        0xcd9s
        0xcces
        0xcd3s
        0xcccs
        0xcd3s
        0xcces
        0xcc3s
        0xc9as
        0xcdcs
        0xcd3s
        0xcd4s
        0xcdes
        0xcecs
        0xcd3s
        0xcdfs
        0xccds
        0xcf8s
        0xcc3s
        0xcf3s
        0xcdes
        0xc9as
        0xcfbs
        0xcc8s
        0xcc8s
        0xcdbs
        0xcc3s
        0xcf3s
        0xcd4s
        0xcdes
        0xcdfs
        0xcc2s
        0xcf5s
        0xccfs
        0xcces
        0xcf5s
        0xcdcs
        0xcf8s
        0xcd5s
        0xccfs
        0xcd4s
        0xcdes
        0xcc9s
        0xcffs
        0xcc2s
        0xcd9s
        0xcdfs
        0xccas
        0xcces
        0xcd3s
        0xcd5s
        0xcd4s
        0xc44s
        0xc45s
        0xc68s
        0xc59s
        0xc4es
        0xc4as
        0xc5fs
        0xc4es
        0xb07s
        0xb06s
        0xb2bs
        0xb1as
        0xb0ds
        0xb09s
        0xb1cs
        0xb0ds
        0xb48s
        0xb56s
        0xb56s
        0xb56s
        0xb48s
        0xb1as
        0xb0ds
        0xb09s
        0xb0cs
        0xb11s
        0xb48s
        0xb1cs
        0xb07s
        0xb48s
        0xb1as
        0xb0ds
        0xb09s
        0xb04s
        0xb27s
        0xb06s
        0xb2bs
        0xb1as
        0xb0ds
        0xb09s
        0xb1cs
        0xb0ds
        0xb44s
        0xb48s
        0xb0bs
        0xb09s
        0xb06s
        0xb3as
        0xb1ds
        0xb06s
        0xb29s
        0xb0bs
        0xb1cs
        0xb01s
        0xb1es
        0xb01s
        0xb1cs
        0xb11s
        0xb48s
        0xb55s
        0xb48s
        0x74ds
        0x74cs
        0x766s
        0x747s
        0x751s
        0x756s
        0x750s
        0x74ds
        0x75bs
        0x2c7s
        0x2c6s
        0x2e6s
        0x2cds
        0x2dfs
        0x2e1s
        0x2c6s
        0x2dcs
        0x2cds
        0x2c6s
        0x2dcs
        0x288s
        0x296s
        0x296s
        0x296s
        0x288s
        0x2cbs
        0x2c9s
        0x2c6s
        0x2fas
        0x2dds
        0x2c6s
        0x292s
        0x288s
        0x7dbs
        0x7das
        0x7fas
        0x7d1s
        0x7c3s
        0x7fds
        0x7das
        0x7c0s
        0x7d1s
        0x7das
        0x7c0s
        0x94es
        0x94fs
        0x971s
        0x940s
        0x954s
        0x952s
        0x944s
        0x21cs
        0x21ds
        0x221s
        0x216s
        0x200s
        0x206s
        0x21es
        0x216s
        0xaaes
        0xaafs
        0xa96s
        0xaa8s
        0xaafs
        0xaa5s
        0xaaes
        0xab6s
        0xa87s
        0xaaes
        0xaa2s
        0xab4s
        0xab2s
        0xa82s
        0xaa9s
        0xaa0s
        0xaafs
        0xaa6s
        0xaa4s
        0xaa5s
        0xae1s
        0xaffs
        0xaffs
        0xaffs
        0xae1s
        0xaa9s
        0xaa0s
        0xab2s
        0xa87s
        0xaaes
        0xaa2s
        0xab4s
        0xab2s
        0xafbs
        0xae1s
        0xb65s
        0xb69s
        0xb2as
        0xb28s
        0xb27s
        0xb1bs
        0xb3cs
        0xb27s
        0xb73s
        0xb69s
        0x7eas
        0x7ebs
        0x7d2s
        0x7ecs
        0x7ebs
        0x7e1s
        0x7eas
        0x7f2s
        0x7c3s
        0x7eas
        0x7e6s
        0x7f0s
        0x7f6s
        0x7c6s
        0x7eds
        0x7e4s
        0x7ebs
        0x7e2s
        0x7e0s
        0x7e1s
        0x334s
        0x335s
        0x33es
        0x309s
        0x33es
        0x33as
        0x337s
        0x314s
        0x335s
        0x309s
        0x33es
        0x328s
        0x32es
        0x336s
        0x33es
        0x37bs
        0x365s
        0x365s
        0x365s
        0x37bs
        0x329s
        0x32es
        0x335s
        0x854s
        0x843s
        0x847s
        0x84as
        0x869s
        0x848s
        0x865s
        0x849s
        0x848s
        0x840s
        0x84fs
        0x841s
        0x853s
        0x854s
        0x847s
        0x852s
        0x84fs
        0x849s
        0x848s
        0x865s
        0x84es
        0x847s
        0x848s
        0x841s
        0x843s
        0x842s
        0x81cs
        0x806s
        0x780s
        0x797s
        0x793s
        0x79es
        0x7bds
        0x79cs
        0x7b1s
        0x780s
        0x797s
        0x793s
        0x786s
        0x797s
        0x7d2s
        0x7ccs
        0x7ccs
        0x7ccs
        0x7d2s
        0x780s
        0x787s
        0x79cs
        0x788s
        0x79fs
        0x79bs
        0x796s
        0x7b5s
        0x794s
        0x7bes
        0x79fs
        0x789s
        0x78es
        0x788s
        0x795s
        0x783s
        0x3f0s
        0x3e7s
        0x3e3s
        0x3ees
        0x3cds
        0x3ecs
        0x3d2s
        0x3e3s
        0x3f7s
        0x3f1s
        0x3e7s
        0xa69s
        0xa7es
        0xa7as
        0xa77s
        0xa54s
        0xa75s
        0xa49s
        0xa7es
        0xa68s
        0xa6es
        0xa76s
        0xa7es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static/range {}, Lcom/vega/ui/start/BaseInfraActivity;->ۣۨ۠۟()[S

    move-result-object v18

    const v21, 0x7f6

    const v19, 0x0

    const v20, 0x15

    invoke-static/range {v18 .. v21}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->l:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->o:I

    const/high16 v0, -0x43000000    # -0.03125f

    iput v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->p:I

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->s:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->t:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lcom/vega/ui/start/BaseInfraActivity;->ۦ۟ۨۤ()Lcom/vega/ui/start/BaseInfraActivity$iUriComponent$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/start/BaseInfraActivity;->ۣ۟ۨ۟ۢ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->w:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->z:Z

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/start/BaseInfraActivity;->F:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static synthetic G1(Lcom/vega/ui/start/BaseInfraActivity;Ljava/lang/String;)Z
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v0}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->۟۠ۦۣۢ(Ljava/lang/Object;Ljava/lang/Object;ZZZ)Z

    move-result v0

    return v0
.end method

.method public static native INVOKEVIRTUAL_com_vega_ui_start_BaseInfraActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ui/start/BaseInfraActivity;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_com_vega_ui_start_BaseInfraActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_ui_start_BaseInfraActivity_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public static native ۟۟۠ۦۤ()Lcom/vega/start/statistic/SplashAdParamCollector;
.end method

.method public static native ۟۟ۡۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۤ۠ۢ()Lcom/vega/performance/setting/PerformanceProvider;
.end method

.method public static native ۟۟ۦۥۣ()Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;
.end method

.method public static native ۣ۟۟ۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟۠ۦۣ()Ljava/util/concurrent/CopyOnWriteArrayList;
.end method

.method public static native ۣ۟۠ۨۡ(Ljava/lang/Object;)Landroid/content/Context;
.end method

.method public static native ۟۠ۤۤ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۧۤ۠(Ljava/lang/Object;ZZ)V
.end method

.method public static native ۟ۡۥۧ۟()Lcom/vega/infrastructure/util/AppLanguageUtils;
.end method

.method public static native ۟ۡۥۨ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۥۣۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۧۦ()Lcom/vega/ui/start/PrivacyOptHelper;
.end method

.method public static native ۣ۟ۡ۠ۧ(Ljava/lang/Object;Z)V
.end method

.method public static native ۣ۟ۧۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۨ۟ۢ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۣ۟ۨۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤ۠ۨۧ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۟ۤۤۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤۦ۠ۥ()Lkotlin/Lazy;
.end method

.method public static native ۟ۤۧۧۨ()Lcom/vega/core/utils/PreInstallHelper;
.end method

.method public static native ۟ۥ۠ۦ۟()Z
.end method

.method public static native ۟ۥۣۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۥۡۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۧۨۧ()Lcom/vega/start/listener/StartStatusHolder;
.end method

.method public static native ۟ۥۣۨۥ()Lcom/vega/infrastructure/util/SizeUtil;
.end method

.method public static native ۟ۦۤۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۦۤۧۥ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۦۢۢ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۟ۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۥۧۧ()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۠ۡۥ(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۠ۥۧۤ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۡ۠ۢۦ(Ljava/lang/Object;)I
.end method

.method public static native ۣۡ۠ۤ()Z
.end method

.method public static native ۡۦۡ۠(Ljava/lang/Object;)Ljava/util/Locale;
.end method

.method public static native ۡۨ۠۠()Lcom/vega/start/statistic/AppLaunchTracker;
.end method

.method public static native ۣۢۢۥ(Ljava/lang/Object;)V
.end method

.method public static native ۢۥ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۢۥ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۥۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۧ۟(JLjava/lang/Object;)V
.end method

.method public static native ۣ۠ۡۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۥۡ۠()Lcom/vega/infrastructure/util/SystemUtils;
.end method

.method public static native ۤ۠ۨۡ()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۤۢۡۥ(Ljava/lang/Object;)V
.end method

.method public static native ۤۤۦۡ()Landroid/content/Context;
.end method

.method public static native ۤۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣۡۧ(Ljava/lang/Object;)V
.end method

.method public static native ۥۣۨۤ()I
.end method

.method public static native ۥۦۣ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Landroid/view/View;
.end method

.method public static native ۦ۟ۨۤ()Lcom/vega/ui/start/BaseInfraActivity$iUriComponent$2;
.end method

.method public static native ۦۢۢ()Ljava/util/concurrent/CopyOnWriteArrayList;
.end method

.method public static native ۦۣۢۢ()Lcom/vega/start/config/LaunchMeasureOptHelper;
.end method

.method public static native ۦۣۡۡ(Ljava/lang/Object;)V
.end method

.method public static native ۦۤ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/view/OneShotPreDrawListener;
.end method

.method public static native ۦۧۢ()Z
.end method

.method public static native ۧ۟۠۠()Lcom/vega/performance/LaunchCostOpt;
.end method

.method public static native ۧ۟ۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۦ۠ۡ()Z
.end method

.method public static native ۧۨ۟ۤ(Ljava/lang/Object;ILjava/lang/Object;Z)Landroid/view/View;
.end method

.method public static native ۣۨ۠۟()[S
.end method

.method public static native ۨۢۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native B1()V
.end method

.method public native C1()V
.end method

.method public native E1(Ljava/lang/String;Z)V
.end method

.method public final native F1(Ljava/lang/String;ZZZ)Z
.end method

.method public final native K0()V
.end method

.method public native attachBaseContext(Landroid/content/Context;)V
.end method

.method public final native f1(Ljava/lang/String;)Z
.end method

.method public final native findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public final native g1(Ljava/lang/String;)V
.end method

.method public native h1()Landroid/view/View;
.end method

.method public native k1()Landroid/view/View;
.end method

.method public abstract l1()I
.end method

.method public native m1()I
.end method

.method public native n1()Ljava/lang/String;
.end method

.method public native o1(Landroid/content/Intent;)V
.end method

.method public native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onDestroy()V
.end method

.method public native onNewIntent(Landroid/content/Intent;)V
.end method

.method public native onPause()V
.end method

.method public native onResume()V
.end method

.method public native onStart()V
.end method

.method public native onStop()V
.end method

.method public native onWindowFocusChanged(Z)V
.end method

.method public abstract p1(Landroid/view/ViewGroup;)V
.end method

.method public final native r1()Z
.end method

.method public final native removeComponentView(Landroid/view/View;)V
.end method

.method public native s1()V
.end method

.method public final native setComponentView(Landroid/view/View;)V
.end method

.method public native t1(Landroid/content/res/Configuration;)V
.end method

.method public native u1(Landroid/os/Bundle;)V
.end method

.method public native v1()V
.end method

.method public native x1(Landroid/content/Intent;)V
.end method

.method public native y1()V
.end method

.method public native z1()V
.end method
