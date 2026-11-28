.class public Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$Companion;,
        Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x7a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3c9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->short:[S

    new-instance v0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$Companion;-><init>()V

    return-void

    nop

    :array_0
    .array-data 2
        0xa78s
        0xa4es
        0xa5bs
        0xa4as
        0xa5ds
        0xa42s
        0xa4es
        0xa5ds
        0xa44s
        0xa6ds
        0xa5as
        0xa5cs
        0xa46s
        0xa41s
        0xa4as
        0xa5cs
        0xa5cs
        0xa69s
        0xa5as
        0xa41s
        0xa4cs
        0xa5bs
        0xa46s
        0xa40s
        0xa41s
        0x19es
        0x188s
        0x19ds
        0x18cs
        0x19bs
        0x184s
        0x188s
        0x19bs
        0x182s
        0x1b6s
        0x19bs
        0x18cs
        0x184s
        0x186s
        0x19fs
        0x188s
        0x185s
        0x1b6s
        0x19ds
        0x18cs
        0x184s
        0x199s
        0x185s
        0x188s
        0x19ds
        0x18cs
        0x1b6s
        0x18cs
        0x18ds
        0x180s
        0x19ds
        0x4a4s
        0x4b4s
        0x4b2s
        0x4b9s
        0x4b2s
        0x488s
        0x4b1s
        0x4a2s
        0x4b9s
        0x4b4s
        0x4a3s
        0x4bes
        0x4b8s
        0x4b9s
        0x488s
        0x4b2s
        0x4afs
        0x4a7s
        0x4b8s
        0x4a5s
        0x4a3s
        0x488s
        0x4a0s
        0x4bes
        0x4a3s
        0x4bfs
        0x4b8s
        0x4a2s
        0x4a3s
        0x488s
        0x4a0s
        0x4b6s
        0x4a3s
        0x4b2s
        0x4a5s
        0x4bas
        0x4b6s
        0x4a5s
        0x4bcs
        0xa8cs
        0xa9cs
        0xa9as
        0xa91s
        0xa9as
        0xaa0s
        0xa8bs
        0xa9as
        0xa92s
        0xa8fs
        0xa93s
        0xa9es
        0xa8bs
        0xa9as
        0xaa0s
        0xa9as
        0xa87s
        0xa8fs
        0xa90s
        0xa8ds
        0xa8bs
        0xaa0s
        0xa88s
        0xa96s
        0xa8bs
        0xa97s
        0xa90s
        0xa8as
        0xa8bs
        0xaa0s
        0xa88s
        0xa9es
        0xa8bs
        0xa9as
        0xa8ds
        0xa92s
        0xa9es
        0xa8ds
        0xa94s
        0x36ds
        0x37bs
        0x36es
        0x37fs
        0x368s
        0x377s
        0x37bs
        0x368s
        0x371s
        0x345s
        0x368s
        0x37fs
        0x377s
        0x375s
        0x36cs
        0x37bs
        0x376s
        0x345s
        0x369s
        0x372s
        0x37bs
        0x368s
        0x37fs
        0x345s
        0x34es
        0x34es
        0xb6es
        0xb78s
        0xb6ds
        0xb7cs
        0xb6bs
        0xb74s
        0xb78s
        0xb6bs
        0xb72s
        0xb46s
        0xb6bs
        0xb7cs
        0xb74s
        0xb76s
        0xb6fs
        0xb78s
        0xb75s
        0xb46s
        0xb6ds
        0xb7cs
        0xb74s
        0xb69s
        0xb75s
        0xb78s
        0xb6ds
        0xb7cs
        0xb46s
        0xb7cs
        0xb7ds
        0xb70s
        0xb6ds
        0x706s
        0x71ds
        0x713s
        0x71cs
        0x700s
        0x72bs
        0xc77s
        0xc6cs
        0xc62s
        0xc6ds
        0xc71s
        0xc5as
        0xc6cs
        0xc61s
        0x9fcs
        0x9e7s
        0x9e9s
        0x9e6s
        0x9fas
        0x9d1s
        0x9fas
        0x9f7s
        0x9fes
        0x9ebs
        0x79cs
        0x79ds
        0x790s
        0x78ds
        0x7a6s
        0x78ds
        0x780s
        0x789s
        0x79cs
        0xa7cs
        0xa7ds
        0xa70s
        0xa6ds
        0xb79s
        0xb6cs
        0xb6fs
        0xb52s
        0xb63s
        0xb6cs
        0xb60s
        0xb68s
        0xb3bs
        0xb30s
        0xb3fs
        0xb3cs
        0xb32s
        0xb3bs
        0xb01s
        0xb2ds
        0xb36s
        0xb3fs
        0xb2cs
        0xb3bs
        0xb01s
        0xb2es
        0xb3fs
        0xb30s
        0xb3bs
        0xb32s
        0xb01s
        0xb2es
        0xb2cs
        0xb3bs
        0xb28s
        0xb37s
        0xb3bs
        0xb29s
        0x8f4s
        0x8ffs
        0x8f0s
        0x8f3s
        0x8fds
        0x8f4s
        0x8ces
        0x8e6s
        0x8f0s
        0x8e5s
        0x8f4s
        0x8e3s
        0x8fcs
        0x8f0s
        0x8e3s
        0x8fas
        0x4fcs
        0x4cas
        0x4dfs
        0x4ces
        0x4d9s
        0x4c6s
        0x4cas
        0x4d9s
        0x4c0s
        0x4e9s
        0x4des
        0x4d8s
        0x4c2s
        0x4c5s
        0x4ces
        0x4d8s
        0x4d8s
        0x4eds
        0x4des
        0x4c5s
        0x4c8s
        0x4dfs
        0x4c2s
        0x4c4s
        0x4c5s
        0x485s
        0x4c2s
        0x4d8s
        0x4e9s
        0x4d9s
        0x4cas
        0x4c5s
        0x4cfs
        0x4fcs
        0x4cas
        0x4dfs
        0x4ces
        0x4d9s
        0x4c6s
        0x4cas
        0x4d9s
        0x4c0s
        0x4ees
        0x4c5s
        0x4cas
        0x4c9s
        0x4c7s
        0x4ces
        0x4cfs
        0x491s
        0x48bs
        0xb6es
        0xb71s
        0xb68s
        0xb4bs
        0xb6ds
        0xb7as
        0xb6bs
        0xb7bs
        0xb6as
        0xb71s
        0xb7as
        0xb7ds
        0xb4bs
        0xb6ds
        0xb7bs
        0xb7bs
        0xb7ds
        0xb6bs
        0xb6bs
        0x1b6s
        0x1a0s
        0x1b5s
        0x1a4s
        0x1b3s
        0x1acs
        0x1a0s
        0x1b3s
        0x1aas
        0x19es
        0x1ads
        0x1a8s
        0x1acs
        0x1a8s
        0x1b5s
        0x19es
        0x1a5s
        0x1a0s
        0x1b8s
        0x1b2s
        0x19es
        0x1b3s
        0x1a4s
        0x1a2s
        0x1a4s
        0x1a8s
        0x1b7s
        0x1a4s
        0x19es
        0x1a5s
        0x1a8s
        0x1a0s
        0x1ads
        0x1aes
        0x1a6s
        0x9bas
        0x9acs
        0x9b9s
        0x9a8s
        0x9bfs
        0x9a0s
        0x9acs
        0x9bfs
        0x9a6s
        0x992s
        0x9a1s
        0x9a4s
        0x9a0s
        0x9a4s
        0x9b9s
        0x992s
        0x9b9s
        0x9a4s
        0x9a0s
        0x9a8s
        0x9bes
        0x992s
        0x9bfs
        0x9a8s
        0x9aes
        0x9a8s
        0x9a4s
        0x9bbs
        0x9a8s
        0x992s
        0x9a9s
        0x9a4s
        0x9acs
        0x9a1s
        0x9a2s
        0x9aas
        0x6e3s
        0x6f5s
        0x6e0s
        0x6f1s
        0x6e6s
        0x6f9s
        0x6f5s
        0x6e6s
        0x6ffs
        0x6cbs
        0x6f8s
        0x6fds
        0x6f9s
        0x6fds
        0x6e0s
        0x6cbs
        0x6e0s
        0x6fds
        0x6f9s
        0x6f1s
        0x6e7s
        0x6cbs
        0x6e6s
        0x6f1s
        0x6f7s
        0x6f1s
        0x6fds
        0x6e2s
        0x6f1s
        0x6cbs
        0x6f0s
        0x6fds
        0x6f5s
        0x6f8s
        0x6fbs
        0x6f3s
        0x6cbs
        0x6f6s
        0x6eds
        0x6cbs
        0x6f9s
        0x6fbs
        0x6fas
        0x6e0s
        0x6fcs
        0x248s
        0x24as
        0x247s
        0x247s
        0x20bs
        0x25fs
        0x244s
        0x20bs
        0x20cs
        0x259s
        0x24es
        0x258s
        0x25es
        0x246s
        0x24es
        0x20cs
        0x20bs
        0x249s
        0x24es
        0x24ds
        0x244s
        0x259s
        0x24es
        0x20bs
        0x20cs
        0x242s
        0x245s
        0x25ds
        0x244s
        0x240s
        0x24es
        0x20cs
        0x20bs
        0x25cs
        0x242s
        0x25fs
        0x243s
        0x20bs
        0x248s
        0x244s
        0x259s
        0x244s
        0x25es
        0x25fs
        0x242s
        0x245s
        0x24es
        0x34bs
        0x349s
        0x348s
        0x352s
        0x34es
        0x34as
        0x35fs
        0x379s
        0x352s
        0x354s
        0x34fs
        0x347s
        0x34as
        0x547s
        0x542s
        0x54ds
        0x54es
        0x55fs
        0x542s
        0x546s
        0x54es
        0x574s
        0x55fs
        0x559s
        0x542s
        0x54as
        0x547s
        0x3b9s
        0x3bcs
        0x3b8s
        0x3bcs
        0x3a1s
        0x38as
        0x3b3s
        0x3a7s
        0x3b0s
        0x3b0s
        0x480s
        0x49fs
        0x486s
        0x2d6s
        0x2d7s
        0x2d6s
        0x2dds
        0xa6fs
        0xa79s
        0xa6cs
        0xa7ds
        0xa6as
        0xa75s
        0xa79s
        0xa6as
        0xa73s
        0xa47s
        0xa7cs
        0xa7ds
        0xa7es
        0xa79s
        0xa6ds
        0xa74s
        0xa6cs
        0xa47s
        0xa77s
        0xa76s
        0x60es
        0x638s
        0x62ds
        0x63cs
        0x62bs
        0x634s
        0x638s
        0x62bs
        0x632s
        0x61bs
        0x62cs
        0x62as
        0x630s
        0x637s
        0x63cs
        0x62as
        0x62as
        0x61fs
        0x62cs
        0x637s
        0x63as
        0x62ds
        0x630s
        0x636s
        0x637s
        0x677s
        0x630s
        0x62as
        0x61bs
        0x62bs
        0x638s
        0x637s
        0x63ds
        0x60es
        0x638s
        0x62ds
        0x63cs
        0x62bs
        0x634s
        0x638s
        0x62bs
        0x632s
        0x61ds
        0x63cs
        0x63fs
        0x638s
        0x62cs
        0x635s
        0x62ds
        0x616s
        0x637s
        0x663s
        0x679s
        0x680s
        0x685s
        0x68es
        0x69es
        0x68ds
        0x6b3s
        0x68fs
        0x683s
        0x682s
        0x68as
        0x685s
        0x68bs
        0x684s
        0x693s
        0x69bs
        0x699s
        0x680s
        0x693s
        0x6a9s
        0x681s
        0x697s
        0x682s
        0x693s
        0x684s
        0x69bs
        0x697s
        0x684s
        0x69ds
        0xbf5s
        0xbeds
        0xbf4s
        0xbecs
        0xbf1s
        0xbccs
        0xbeas
        0xbf9s
        0xbfbs
        0xbf3s
        0xbd4s
        0xbf7s
        0xbfbs
        0xbf9s
        0xbf4s
        0xbdbs
        0xbf0s
        0xbfds
        0xbfbs
        0xbf3s
        0xbb8s
        0xbfes
        0xbf9s
        0xbf1s
        0xbf4s
        0xbb4s
        0xbb8s
        0xbfds
        0xbfcs
        0xbf1s
        0xbecs
        0xbf7s
        0xbeas
        0xbb8s
        0xbeas
        0xbfds
        0xbf5s
        0xbf7s
        0xbees
        0xbfds
        0xbb8s
        0xbefs
        0xbf9s
        0xbecs
        0xbfds
        0xbeas
        0xbf5s
        0xbf9s
        0xbeas
        0xbf3s
        0xbb8s
        0xbfas
        0xbfds
        0xbf6s
        0xbfds
        0xbfes
        0xbf1s
        0xbecs
        0xbb8s
        0xbf1s
        0xbebs
        0xbb8s
        0xbf6s
        0xbf7s
        0xbecs
        0xbb8s
        0xbfbs
        0xbf7s
        0xbf6s
        0xbfes
        0xbf1s
        0xbffs
        0xbeds
        0xbeas
        0xbfds
        0xbfcs
        0xbdes
        0xbd5s
        0xbdas
        0xbd9s
        0xbd7s
        0xbdes
        0xbe4s
        0xbcfs
        0xbdes
        0xbd6s
        0xbcbs
        0xbd7s
        0xbdas
        0xbcfs
        0xbdes
        0xbe4s
        0xbc9s
        0xbdes
        0xbd6s
        0xbd4s
        0xbcds
        0xbdes
        0xbe4s
        0xbccs
        0xbdas
        0xbcfs
        0xbdes
        0xbc9s
        0xbd6s
        0xbdas
        0xbc9s
        0xbd0s
        0x4c2s
        0x4c5s
        0x4d0s
        0x4dfs
        0x4d5s
        0x4d0s
        0x4c3s
        0x4d5s
        0xca7s
        0xca8s
        0xcabs
        0xcb7s
        0xca1s
        0x5bas
        0x5a5s
        0x5bcs
        0x217s
        0x212s
        0x215s
        0x21es
        0x28es
        0x292s
        0x292s
        0x296s
        0x295s
        0x2dcs
        0x2c9s
        0x2c9s
        0x295s
        0x280s
        0x2d7s
        0x2d0s
        0x2cbs
        0x295s
        0x281s
        0x2c8s
        0x292s
        0x28fs
        0x28ds
        0x292s
        0x289s
        0x28ds
        0x285s
        0x282s
        0x288s
        0x2c8s
        0x285s
        0x289s
        0x28bs
        0x2c9s
        0x289s
        0x284s
        0x28cs
        0x2c9s
        0x283s
        0x282s
        0x283s
        0x288s
        0x2cbs
        0x295s
        0x281s
        0x2c9s
        0x287s
        0x284s
        0x28cs
        0x291s
        0x28es
        0x28cs
        0x2c9s
        0x28as
        0x28cs
        0x28es
        0x291s
        0x2bcs
        0x292s
        0x28es
        0x28as
        0x287s
        0x293s
        0x28ds
        0x28cs
        0x28as
        0x28ds
        0x293s
        0x28as
        0x29cs
        0x28as
        0x296s
        0x2c9s
        0x285s
        0x287s
        0x296s
        0x292s
        0x287s
        0x28fs
        0x288s
        0x2c9s
        0x285s
        0x285s
        0x2b9s
        0x294s
        0x283s
        0x28bs
        0x289s
        0x290s
        0x283s
        0x2b9s
        0x291s
        0x287s
        0x292s
        0x283s
        0x294s
        0x28bs
        0x287s
        0x294s
        0x28ds
        0x2b9s
        0x284s
        0x287s
        0x288s
        0x288s
        0x283s
        0x294s
        0x2c8s
        0x291s
        0x283s
        0x284s
        0x296s
        0x7afs
        0x7ads
        0x7b0s
        0x48as
        0x495s
        0x48cs
        0x4a3s
        0x49as
        0x48es
        0x499s
        0x499s
        0x4a3s
        0x48es
        0x495s
        0x49bs
        0x494s
        0x488s
        0x4a3s
        0x48cs
        0x493s
        0x48cs
        0x489s
        0x48cs
        0xb9as
        0xb9bs
        0xb96s
        0xb8bs
        0xba0s
        0xb8bs
        0xb86s
        0xb8fs
        0xb9as
        0x686s
        0x687s
        0x68as
        0x697s
        0x9dfs
        0x9cas
        0x9c9s
        0x9f4s
        0x9c5s
        0x9cas
        0x9c6s
        0x9ces
        0x592s
        0x589s
        0x587s
        0x588s
        0x594s
        0x5bfs
        0x589s
        0x584s
        0x632s
        0x629s
        0x627s
        0x628s
        0x634s
        0x61fs
        0x634s
        0x639s
        0x630s
        0x625s
        0x526s
        0x537s
        0x52fs
        0x521s
        0x537s
        0x53as
        0x53as
        0x514s
        0x522s
        0x538s
        0x515s
        0x53as
        0x53fs
        0x535s
        0x53ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 54

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    invoke-static/range {}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->۟ۡۨۧۥ()[S

    move-result-object v36

    const v39, 0xa2f

    const v37, 0x0

    const v38, 0x19

    invoke-static/range {v36 .. v39}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    iput-object v0, v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->۟ۥۥۣۤ()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->۟ۡۧۢۤ()Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$businessManager$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۣۡ۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->c:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۨ۟۟ۡ()Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$startUpConfigDomain$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۣۡ۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->d:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۤۢۧۥ()Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$userConfigDomain$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۣۡ۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->e:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۥۣ۠ۥ()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->۟ۡۥۢ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->ۣ۟ۥۦۢ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->۟۟ۧۢ۟(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->f:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method private final native C2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private final native m4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
.end method

.method private final native r4()Lcom/vega/subscription/biz/domain/UserDefaultDomain;
.end method

.method private final native t4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
.end method

.method public static native ۟۟۟ۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۦۢ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۧۢ۟(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
.end method

.method public static native ۣ۟۟ۧۧ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/VipState;
.end method

.method public static native ۟۟ۨۡ۟(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۟۠۠ۧۢ()Lcom/lemon/lv/clipmonetize/data/VipState;
.end method

.method public static native ۟۠ۡۨۨ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۣ۟۠ۤ()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public static native ۣ۟۠ۨ۠(Ljava/lang/Object;)I
.end method

.method public static native ۟ۡ۟ۢۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟ۡۥۢ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;
.end method

.method public static native ۟ۡۥۥ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۡۧ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۡۧۡۤ(IILjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۡۧۢۤ()Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$businessManager$2;
.end method

.method public static native ۟ۡۨۧۥ()[S
.end method

.method public static native ۟ۢ۟ۡ۟()Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;
.end method

.method public static native ۟ۢ۠ۨۡ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۣ۟ۢ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
.end method

.method public static native ۣ۟ۢۦۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۤ۠ۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۤۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۢۧۨۦ(I)Ljava/lang/String;
.end method

.method public static native ۟ۢۨۥۦ()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public static native ۟ۢۨۧ(ILjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۣ۟ۤۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۤۤ()Lcom/lemon/lv/clipmonetize/data/AssetType;
.end method

.method public static native ۣ۟ۤۦۤ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/user/UserViewModel;
.end method

.method public static native ۣۣ۟ۤۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۥۣۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۥۦۢ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;
.end method

.method public static native ۣ۟ۦۧ()Lkotlin/Unit;
.end method

.method public static native ۣ۟ۨۤ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤ۠۠۟()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;
.end method

.method public static native ۟ۤ۠ۨ۟()Lcom/vega/subscriptionapi/report/BusinessReporter;
.end method

.method public static native ۣ۟ۤۡ(I)Ljava/lang/Integer;
.end method

.method public static native ۟ۤۢۥ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤۨۤۨ(Ljava/lang/Object;)Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;
.end method

.method public static native ۟ۥۡۡۢ()Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;
.end method

.method public static native ۟ۥۣ۟ۧ()Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;
.end method

.method public static native ۟ۥۣۤ۟(Ljava/lang/Object;)I
.end method

.method public static native ۟ۥۤۥۦ(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۟ۥۥۣۤ()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public static native ۟ۥۦۢۢ()Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;
.end method

.method public static native ۟ۥۨۧ۟(Ljava/lang/Object;)Lkotlinx/serialization/KSerializer;
.end method

.method public static native ۟ۦ۟ۥۨ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method

.method public static native ۟ۦۣۢۧ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۟ۦۣۨۤ(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;
.end method

.method public static native ۟ۦۤۧۤ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;
.end method

.method public static native ۟ۦۥۣ۟()Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;
.end method

.method public static native ۟ۦۥۨ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۦۣۢ(Ljava/lang/Object;)Lcom/vega/subscription/biz/domain/UserDefaultDomain;
.end method

.method public static native ۟ۦۦۧۧ(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۧ۠ۦ()Lcom/vega/core/utils/AppActivityRecorder;
.end method

.method public static native ۟ۦۨ۠ۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۧ۠ۢ()Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;
.end method

.method public static native ۟ۧۢ۟ۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۢۨۡ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ZI)V
.end method

.method public static native ۣ۟ۧ۟ۧ()Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;
.end method

.method public static native ۣۣ۟ۧۤ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;
.end method

.method public static native ۟ۧۥۤۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۨۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۠۟ۢۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۠۟ۧۤ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۠۠ۨۦ()Z
.end method

.method public static native ۠ۢۢۢ()Lkotlinx/serialization/json/Json$Default;
.end method

.method public static native ۠ۢۧۨ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠ۤ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠ۤ۠ۨ()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۠ۦۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;
.end method

.method public static native ۠ۨ۟ۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡ۟ۥۧ()Lcom/vega/vip/VipEntranceConfig;
.end method

.method public static native ۣۡۡۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۡۨۧۢ()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;
.end method

.method public static native ۢ۠ۥ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۢۤۥۥ(Ljava/lang/Object;)Lcom/vega/config/IConfig;
.end method

.method public static native ۣ۟ۨۥ(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;
.end method

.method public static native ۣۣ۠ۨ()[I
.end method

.method public static native ۣ۠ۥۡ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
.end method

.method public static native ۣۡ۟ۧ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۣۡۤۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;F)V
.end method

.method public static native ۣۢۥ()Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;
.end method

.method public static native ۣۣۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۥۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۧۢ۠()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۣۤۡ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public static native ۤۢۧۥ()Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$userConfigDomain$2;
.end method

.method public static native ۤۦۣۧ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public static native ۤۦۤۤ()Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;
.end method

.method public static native ۥۣ۠ۥ()Lkotlinx/coroutines/MainCoroutineDispatcher;
.end method

.method public static native ۥ۠ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣۢۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۣۤۤ()Lcom/lemon/lv/clipmonetize/data/PaywallData$Companion;
.end method

.method public static native ۥۤۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۥۦ(Ljava/lang/Object;)Landroid/app/Activity;
.end method

.method public static native ۥۧۥ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
.end method

.method public static native ۥۨ۟ۦ()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;
.end method

.method public static native ۥۨۧۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۦ۠ۦ۟(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public static native ۦۣۤ۠(Ljava/lang/Object;)V
.end method

.method public static native ۦۥۨ(Ljava/lang/Object;)J
.end method

.method public static native ۦۨۧۦ(Ljava/lang/Object;Z)Z
.end method

.method public static native ۧ۠ۧۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
.end method

.method public static native ۧۡۧۦ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۧۥۡۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۨ۟۠(Ljava/lang/Object;)I
.end method

.method public static native ۧۨ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
.end method

.method public static native ۧۨۥۧ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;
.end method

.method public static native ۧۨۨۥ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/RewardStrategy;
.end method

.method public static native ۨ۟۟ۡ()Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$startUpConfigDomain$2;
.end method

.method public static native ۨ۠ۧۡ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method

.method public static native ۨۡۢۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۨۤۨ()Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;
.end method

.method public static native ۨۦ۠ۨ()Ljava/lang/Object;
.end method

.method public static native ۨۦۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۦۨۦ()Z
.end method

.method public static native ۨۧۢۨ(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۨۨۡ(Ljava/lang/Object;)Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;
.end method

.method public static native ۨۨۦۢ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public final native D0()Lkotlin/Pair;
.end method

.method public final native G(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Ljava/lang/String;
.end method

.method public final native J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z
.end method

.method public final native S1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)Ljava/lang/String;
.end method

.method public final native U2()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public final native W1()Ljava/util/Map;
.end method

.method public final native a4()Z
.end method

.method public native c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
.end method

.method public final native c3()Z
.end method

.method public final native g0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;Z)V
.end method

.method public native getName()Ljava/lang/String;
.end method

.method public native i2()Z
.end method

.method public final native k1(Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
.end method

.method public final native l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final native l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
.end method

.method public final native n4(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native o4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
.end method

.method public final native p4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
.end method

.method public final native q1()Ljava/lang/String;
.end method

.method public final native q2()Z
.end method

.method public native q4(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final native s4()Lorg/json/JSONObject;
.end method

.method public final native u4(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z
.end method

.method public final native v4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
.end method

.method public final native w2(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Z)Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
            "Z)",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;",
            ">;"
        }
    .end annotation
.end method

.method public final native w3()Z
.end method

.method public final native w4(Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;JLkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/RemoveWatermarkBenefitType;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ")Z"
        }
    .end annotation
.end method

.method public final native y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native y4(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
.end method
