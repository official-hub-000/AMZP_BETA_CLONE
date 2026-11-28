.class public final Lcom/vega/edit/base/session/SessionWrapper;
.super Lcom/vega/container/session/observable/AbsSessionObservable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/SessionWrapper$Companion;,
        Lcom/vega/edit/base/session/SessionWrapper$SaveRequest;
    }
.end annotation


# static fields
.field public static final r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

.field public static s0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S

.field public static final t0:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlinx/coroutines/Job;

.field public D:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public E:J

.field public final F:Lcom/vega/edit/base/session/data/SessionWrapperConfig;

.field public G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

.field public H:Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

.field public I:Lcom/vega/container/session/callback/SessionDraftUpdateLyraCallback;

.field public J:Lcom/vega/middlebridge/swig/RetouchManager;

.field public final K:Lkotlin/Lazy;

.field public L:Z

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/container/session/SessionType;

.field public Q:Z

.field public final R:Lkotlin/Lazy;

.field public final S:Lcom/vega/draft/proto/CopyResPathMapInfo;

.field public T:Lcom/vega/container/session/DraftType;

.field public U:I

.field public V:J

.field public W:Landroid/util/Size;

.field public X:Z

.field public Y:Lcom/vega/edit/base/session/SessionWrapper$SaveRequest;

.field public Z:Z

.field public final a0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b0:Ljava/lang/String;

.field public volatile c0:Z

.field public final d0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/expand/Transform;",
            ">;"
        }
    .end annotation
.end field

.field public final e0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/operation/bean/MaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f0:Lio/reactivex/disposables/CompositeDisposable;

.field public final g0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/draft/ve/data/PerformanceInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h0:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i0:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Lcom/vega/middlebridge/swig/VideoAddParam;

.field public o0:Z

.field public final p0:Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;

.field public final q0:Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;

.field public final x:Lkotlin/coroutines/CoroutineContext;

.field public final y:Lkotlin/Lazy;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x24

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x939

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/edit/base/session/SessionWrapper;->short:[S

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۢۢ۠()Lcom/vega/edit/base/session/SessionWrapper$Companion$veAdapterConfig$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/session/SessionWrapper;->t0:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 2
        0xb1bs
        0xb1ds
        0xb0es
        0xb0cs
        0xb0as
        0xb30s
        0xb1cs
        0xb0as
        0xb1cs
        0xb1cs
        0xb06s
        0xb00s
        0xb01s
        0xb30s
        0xb18s
        0xb1ds
        0xb0es
        0xb1fs
        0xb1fs
        0xb0as
        0xb1ds
        0xa0ds
        0xa3bs
        0xa2ds
        0xa2ds
        0xa37s
        0xa31s
        0xa30s
        0xa09s
        0xa2cs
        0xa3fs
        0xa2es
        0xa2es
        0xa3bs
        0xa2cs
        0x995s
        0x9a3s
        0x9b5s
        0x9b5s
        0x9afs
        0x9a9s
        0x9a8s
        0x991s
        0x9b4s
        0x9a7s
        0x9b6s
        0x9e6s
        0x9a5s
        0x9a9s
        0x9a8s
        0x9b5s
        0x9b2s
        0x9b4s
        0x9b3s
        0x9a5s
        0x9b2s
        0x9a9s
        0x9b4s
        0x9f7s
        0x2d9s
        0x2dfs
        0x2ccs
        0x2ces
        0x2c8s
        0x2f2s
        0x2des
        0x2c8s
        0x2des
        0x2des
        0x2c4s
        0x2c2s
        0x2c3s
        0x2f2s
        0x2das
        0x2dfs
        0x2ccs
        0x2dds
        0x2dds
        0x2c8s
        0x2dfs
        0x79ds
        0x7abs
        0x7bds
        0x7bds
        0x7a7s
        0x7a1s
        0x7a0s
        0x799s
        0x7bcs
        0x7afs
        0x7bes
        0x7bes
        0x7abs
        0x7bcs
        0x65cs
        0x66as
        0x67cs
        0x67cs
        0x666s
        0x660s
        0x661s
        0x658s
        0x67ds
        0x66es
        0x67fs
        0x62fs
        0x66cs
        0x660s
        0x661s
        0x67cs
        0x67bs
        0x67ds
        0x67as
        0x66cs
        0x67bs
        0x660s
        0x67ds
        0x63ds
        0x7d6s
        0x7dds
        0x7d4s
        0x7c1s
        0x7eas
        0x7d6s
        0x7d6s
        0xcb7s
        0xca5s
        0xca0s
        0xca5s
        0xca0s
        0xca5s
        0xca0s
        0x9fbs
        0x9fds
        0x9ees
        0x9ecs
        0x9eas
        0x9d0s
        0x9fcs
        0x9eas
        0x9fcs
        0x9fcs
        0x9e6s
        0x9e0s
        0x9e1s
        0x9d0s
        0x9f8s
        0x9fds
        0x9ees
        0x9ffs
        0x9ffs
        0x9eas
        0x9fds
        0xc11s
        0xc27s
        0xc31s
        0xc31s
        0xc2bs
        0xc2ds
        0xc2cs
        0xc15s
        0xc30s
        0xc23s
        0xc32s
        0xc32s
        0xc27s
        0xc30s
        0x8c4s
        0x8f2s
        0x8e4s
        0x8e4s
        0x8fes
        0x8f8s
        0x8f9s
        0x8c0s
        0x8e5s
        0x8f6s
        0x8e7s
        0x8b7s
        0x8fes
        0x8f9s
        0x8fes
        0x8e3s
        0x8c0s
        0x8fes
        0x8e3s
        0x8ffs
        0x8d3s
        0x8e5s
        0x8f6s
        0x8f1s
        0x8e3s
        0x1b6s
        0x1b1s
        0x1b2s
        0x1bbs
        0x1a6s
        0x1b1s
        0x1f4s
        0x1b7s
        0x1a6s
        0x1b1s
        0x1b5s
        0x1a0s
        0x1b1s
        0x187s
        0x1b1s
        0x1a7s
        0x1a7s
        0x1bds
        0x1bbs
        0x1bas
        0x9ebs
        0x9fas
        0x9eds
        0x9e9s
        0x9fcs
        0x9eds
        0x9dbs
        0x9eds
        0x9fbs
        0x9fbs
        0x9e1s
        0x9e7s
        0x9e6s
        0x6efs
        0x6c6s
        0x6d9s
        0x6d4s
        0x6d5s
        0x6dfs
        0x6efs
        0x6d8s
        0x6d4s
        0x6c2s
        0x6efs
        0x6c3s
        0x6d5s
        0x6c4s
        0x6c4s
        0x6d9s
        0x6des
        0x6d7s
        0x58bs
        0x594s
        0x599s
        0x598s
        0x592s
        0x5a2s
        0x595s
        0x599s
        0x58fs
        0x5a2s
        0x58es
        0x598s
        0x589s
        0x589s
        0x594s
        0x593s
        0x59as
        0x5a2s
        0x596s
        0x598s
        0x584s
        0x7b7s
        0x7b0s
        0x7b3s
        0x7bas
        0x7a7s
        0x7b0s
        0x7f5s
        0x7b6s
        0x7a7s
        0x7b0s
        0x7b4s
        0x7a1s
        0x7b0s
        0x791s
        0x7a7s
        0x7b4s
        0x7b3s
        0x7a1s
        0x798s
        0x7b4s
        0x7bbs
        0x7b4s
        0x7b2s
        0x7b0s
        0x7a7s
        0x573s
        0x562s
        0x575s
        0x571s
        0x564s
        0x575s
        0x554s
        0x562s
        0x571s
        0x576s
        0x564s
        0x55ds
        0x571s
        0x57es
        0x571s
        0x577s
        0x575s
        0x562s
        0x5c8s
        0x5d9s
        0x5ces
        0x5cas
        0x5dfs
        0x5ces
        0x5fbs
        0x5c7s
        0x5cas
        0x5d2s
        0x5ces
        0x5d9s
        0x5c8s
        0x5cfs
        0x5ccs
        0x5c5s
        0x5d8s
        0x5cfs
        0x58as
        0x5c5s
        0x5c4s
        0x5f9s
        0x5cfs
        0x5d9s
        0x5d9s
        0x5c3s
        0x5c5s
        0x5c4s
        0x5e9s
        0x5d8s
        0x5cfs
        0x5cbs
        0x5des
        0x5cfs
        0x5ces
        0x30ds
        0x30cs
        0x331s
        0x307s
        0x311s
        0x311s
        0x30bs
        0x30ds
        0x30cs
        0x321s
        0x310s
        0x307s
        0x303s
        0x316s
        0x307s
        0x306s
        0x4e3s
        0x4f5s
        0x4e3s
        0x4e3s
        0x4f9s
        0x4ffs
        0x4fes
        0x4b0s
        0x4e3s
        0x4f3s
        0x4ffs
        0x4e0s
        0x4f5s
        0x4b0s
        0x4fes
        0x4ffs
        0x4e4s
        0x4b0s
        0x4e0s
        0x4e2s
        0x4f5s
        0x4e0s
        0x4f1s
        0x4e2s
        0x4f5s
        0x4f4s
        0xb51s
        0xb57s
        0xb44s
        0xb46s
        0xb40s
        0xb7as
        0xb56s
        0xb40s
        0xb56s
        0xb56s
        0xb4cs
        0xb4as
        0xb4bs
        0xb7as
        0xb52s
        0xb57s
        0xb44s
        0xb55s
        0xb55s
        0xb40s
        0xb57s
        0x692s
        0x6a4s
        0x6b2s
        0x6b2s
        0x6a8s
        0x6aes
        0x6afs
        0x696s
        0x6b3s
        0x6a0s
        0x6b1s
        0x6b1s
        0x6a4s
        0x6b3s
        0x707s
        0x731s
        0x727s
        0x727s
        0x73ds
        0x73bs
        0x73as
        0x703s
        0x726s
        0x735s
        0x724s
        0x774s
        0x737s
        0x73bs
        0x73as
        0x727s
        0x720s
        0x726s
        0x721s
        0x737s
        0x720s
        0x73bs
        0x726s
        0x767s
        0x39es
        0x38fs
        0x398s
        0x39cs
        0x389s
        0x398s
        0x3aes
        0x398s
        0x38es
        0x38es
        0x394s
        0x392s
        0x393s
        0x54ds
        0x55cs
        0x54bs
        0x54fs
        0x55as
        0x54bs
        0x56as
        0x55cs
        0x54fs
        0x548s
        0x55as
        0x563s
        0x54fs
        0x540s
        0x54fs
        0x549s
        0x54bs
        0x55cs
        0x2f8s
        0x2ffs
        0x2fcs
        0x2f5s
        0x2e8s
        0x2ffs
        0x2bas
        0x2f9s
        0x2e8s
        0x2ffs
        0x2fbs
        0x2ees
        0x2ffs
        0x2cas
        0x2f6s
        0x2fbs
        0x2e3s
        0x2ffs
        0x2e8s
        0x78as
        0x79bs
        0x78cs
        0x788s
        0x79ds
        0x78cs
        0x7b9s
        0x785s
        0x788s
        0x790s
        0x78cs
        0x79bs
        0x111s
        0x115s
        0x119s
        0x11fs
        0x11ds
        0x127s
        0x108s
        0x114s
        0x119s
        0x101s
        0x11ds
        0x10as
        0x453s
        0x442s
        0x442s
        0x46ds
        0x444s
        0x457s
        0x440s
        0x441s
        0x45bs
        0x45ds
        0x45cs
        0xccds
        0xcccs
        0xcdfs
        0xcc0s
        0xccas
        0xcccs
        0xcf6s
        0xcc0s
        0xccds
        0xaf6s
        0xaf7s
        0xae4s
        0xafbs
        0xaf1s
        0xaf7s
        0xacds
        0xae2s
        0xafes
        0xaf3s
        0xae6s
        0xaf4s
        0xafds
        0xae0s
        0xaffs
        0x9ccs
        0x9cds
        0x9des
        0x9c1s
        0x9cbs
        0x9cds
        0x9f7s
        0x9dcs
        0x9d1s
        0x9d8s
        0x9cds
        0x5efs
        0x5e4s
        0x5eds
        0x5e2s
        0x5e2s
        0x5e9s
        0x5e0s
        0x8d2s
        0x8c5s
        0x8c7s
        0x8c9s
        0x8cfs
        0x8ces
        0x180s
        0x188s
        0x185s
        0x344s
        0x355s
        0x355s
        0x37as
        0x349s
        0x344s
        0x34bs
        0x342s
        0x350s
        0x344s
        0x342s
        0x340s
        0x880s
        0x8f5s
        0x89cs
        0x8bds
        0x8aes
        0x8b1s
        0x8bbs
        0x8bds
        0x8f5s
        0x891s
        0x8bcs
        0x79fs
        0x7eas
        0x786s
        0x7b7s
        0x7b7s
        0x7eas
        0x78es
        0x7a3s
        0x40cs
        0x405s
        0x409s
        0x413s
        0x40ds
        0x413s
        0x40ds
        0x498s
        0x48fs
        0x480s
        0x4c6s
        0x49ds
        0x48es
        0x499s
        0x498s
        0x482s
        0x484s
        0x485s
        0xa3bs
        0xa6es
        0xa37s
        0xa37s
        0xa6es
        0xa37s
        0xa2cs
        0xa28s
        0xa26s
        0xa2ds
        0xb24s
        0xb35s
        0xb27s
        0xb27s
        0xb24s
        0xb3bs
        0xb26s
        0xb20s
        0xb79s
        0xb27s
        0xb30s
        0xb3fs
        0xb79s
        0xb22s
        0xb31s
        0xb26s
        0xb27s
        0xb3ds
        0xb3bs
        0xb3as
        0x808s
        0x818s
        0x4a3s
        0x4aes
        0xce6s
        0xcebs
        0xb76s
        0xb68s
        0x7d6s
        0x7d5s
        0x72cs
        0x72bs
        0x988s
        0x997s
        0x99as
        0x99bs
        0x991s
        0x9b7s
        0x990s
        0x998s
        0x991s
        0x9d0s
        0x98es
        0x99fs
        0x98as
        0x996s
        0x9c3s
        0x180s
        0x1d3s
        0x1c4s
        0x1c3s
        0x1c1s
        0x1d2s
        0x1c4s
        0x1f0s
        0x1c1s
        0x1d4s
        0x1c8s
        0x19ds
        0xa1es
        0xa3cs
        0xa21s
        0xa24s
        0xa2bs
        0xa2ds
        0xa3as
        0xa1bs
        0xa3as
        0xa27s
        0xa22s
        0x5d7s
        0x5e1s
        0x5f7s
        0x5f7s
        0x5eds
        0x5ebs
        0x5eas
        0x5d3s
        0x5f6s
        0x5e5s
        0x5f4s
        0x5f4s
        0x5e1s
        0x5f6s
        0xceas
        0xceds
        0xceas
        0xcf7s
        0xcd0s
        0xce6s
        0xcf0s
        0xcf0s
        0xceas
        0xcecs
        0xceds
        0xcd4s
        0xceas
        0xcf7s
        0xcebs
        0xcces
        0xce2s
        0xcf7s
        0xce6s
        0xcf1s
        0xceas
        0xce2s
        0xcefs
        0x633s
        0x636s
        0x636s
        0x62ds
        0x624s
        0x63bs
        0x636s
        0x637s
        0x63ds
        0x86ds
        0x86bs
        0x878s
        0x87as
        0x87cs
        0x846s
        0x86as
        0x87cs
        0x86as
        0x86as
        0x870s
        0x876s
        0x877s
        0x846s
        0x86es
        0x86bs
        0x878s
        0x869s
        0x869s
        0x87cs
        0x86bs
        0xa1es
        0xa0fs
        0xa18s
        0xa1cs
        0xa09s
        0xa18s
        0xa2bs
        0xa14s
        0xa19s
        0xa18s
        0xa12s
        0xa3cs
        0xa19s
        0xa19s
        0xa2ds
        0xa1cs
        0xa0fs
        0xa1cs
        0xa10s
        0x666s
        0x66bs
        0x671s
        0x672s
        0x663s
        0x676s
        0x661s
        0x66as
        0x622s
        0x64es
        0x654s
        0x654s
        0x647s
        0x65ds
        0x643s
        0x646s
        0x646s
        0x65ds
        0x654s
        0x64bs
        0x646s
        0x647s
        0x64ds
        0x65ds
        0x643s
        0x641s
        0x656s
        0x64bs
        0x64ds
        0x64cs
        0x1fes
        0x1f5s
        0x1eds
        0x1f4s
        0x1f6s
        0x1f5s
        0x1fbs
        0x1fes
        0x7d0s
        0x7d3s
        0x7dfs
        0x7dds
        0x7d0s
        0x7e3s
        0x7d4s
        0x7d3s
        0x7d1s
        0x7d9s
        0xa28s
        0xa2bs
        0xa27s
        0xa25s
        0xa28s
        0xba0s
        0xba7s
        0xba4s
        0xbads
        0xbb0s
        0xba7s
        0xbe2s
        0xbads
        0xbacs
        0xb91s
        0xba7s
        0xbb1s
        0xbb1s
        0xbabs
        0xbads
        0xbacs
        0xb81s
        0xbb0s
        0xba7s
        0xba3s
        0xbb6s
        0xba7s
        0xba6s
        0xb95s
        0xb83s
        0xb95s
        0xb95s
        0xb8fs
        0xb89s
        0xb88s
        0xbc6s
        0xb95s
        0xb85s
        0xb89s
        0xb96s
        0xb83s
        0xbc6s
        0xb88s
        0xb89s
        0xb92s
        0xbc6s
        0xb96s
        0xb94s
        0xb83s
        0xb96s
        0xb87s
        0xb94s
        0xb83s
        0xb82s
        0x12bs
        0x11ds
        0x10bs
        0x10bs
        0x111s
        0x117s
        0x116s
        0x12fs
        0x10as
        0x119s
        0x108s
        0x108s
        0x11ds
        0x10as
        0x898s
        0x88as
        0x89ds
        0x88es
        0x8cbs
        0x88fs
        0x899s
        0x88as
        0x88ds
        0x89fs
        0x898s
        0x8cbs
        0x888s
        0x884s
        0x898s
        0x89fs
        0x8cbs
        0x76as
        0x774s
        0x99cs
        0x997s
        0x9abs
        0x999s
        0x98es
        0x99ds
        0x9bcs
        0x98as
        0x999s
        0x99es
        0x98cs
        0x9c9s
        0x9d8s
        0x988s
        0x98as
        0x997s
        0x992s
        0x99ds
        0x99bs
        0x98cs
        0x9b1s
        0x99cs
        0x9c2s
        0x9d8s
        0x94fs
        0x94as
        0x95es
        0x95bs
        0x94es
        0x95fs
        0x979s
        0x955s
        0x94cs
        0x95fs
        0x948s
        0x907s
        0x77ds
        0x771s
        0x738s
        0x722s
        0x715s
        0x734s
        0x737s
        0x730s
        0x724s
        0x73ds
        0x725s
        0x712s
        0x73es
        0x727s
        0x734s
        0x723s
        0x76cs
        0x4d4s
        0x4d8s
        0x49bs
        0x497s
        0x48es
        0x49ds
        0x48as
        0x4afs
        0x491s
        0x49cs
        0x48cs
        0x490s
        0x4c5s
        0xab6s
        0xabas
        0xaf9s
        0xaf5s
        0xaecs
        0xaffs
        0xae8s
        0xad2s
        0xaffs
        0xaf3s
        0xafds
        0xaf2s
        0xaees
        0xaa7s
        0x7d0s
        0x7cas
        0x7fds
        0x7dcs
        0x7dfs
        0x7d8s
        0x7ccs
        0x7d5s
        0x7cds
        0x7fas
        0x7d6s
        0x7cfs
        0x7dcs
        0x7cbs
        0x795s
        0x799s
        0x7d7s
        0x7dcs
        0x7dcs
        0x7dds
        0x799s
        0x7dfs
        0x7d0s
        0x7cbs
        0x7cas
        0x7cds
        0x7ffs
        0x7cbs
        0x7d8s
        0x7d4s
        0x7dcs
        0x7ffs
        0x7d0s
        0x7d5s
        0x7dcs
        0xbees
        0xbe2s
        0xbfds
        0xbf4s
        0xbads
        0xbebs
        0xbe4s
        0xbffs
        0xbfes
        0xbf9s
        0xbads
        0xbebs
        0xbffs
        0xbecs
        0xbe0s
        0xbe8s
        0xbads
        0xbecs
        0xbfes
        0xbads
        0xbees
        0xbe2s
        0xbfbs
        0xbe8s
        0xbffs
        0xbads
        0xbebs
        0xbe4s
        0xbe1s
        0xbe8s
        0xbads
        0xbebs
        0xbecs
        0xbe4s
        0xbe1s
        0xbe8s
        0xbe9s
        0x10ds
        0x110s
        0x11cs
        0x11as
        0x109s
        0x148s
        0x101s
        0x106s
        0x10es
        0x107s
        0x148s
        0x101s
        0x11bs
        0x148s
        0x901s
        0x903s
        0x90es
        0x90es
        0x942s
        0x916s
        0x90ds
        0x942s
        0x945s
        0x910s
        0x907s
        0x911s
        0x917s
        0x90fs
        0x907s
        0x945s
        0x942s
        0x900s
        0x907s
        0x904s
        0x90ds
        0x910s
        0x907s
        0x942s
        0x945s
        0x90bs
        0x90cs
        0x914s
        0x90ds
        0x909s
        0x907s
        0x945s
        0x942s
        0x915s
        0x90bs
        0x916s
        0x90as
        0x942s
        0x901s
        0x90ds
        0x910s
        0x90ds
        0x917s
        0x916s
        0x90bs
        0x90cs
        0x907s
        0xbe4s
        0xbd2s
        0xbc4s
        0xbc4s
        0xbdes
        0xbd8s
        0xbd9s
        0xbe0s
        0xbc5s
        0xbd6s
        0xbc7s
        0xbc7s
        0xbd2s
        0xbc5s
        0xccds
        0xcc6s
        0xcfas
        0xcc8s
        0xcdfs
        0xcccs
        0xceds
        0xcdbs
        0xcc8s
        0xccfs
        0xcdds
        0x3bds
        0x3abs
        0x3bds
        0x3bds
        0x3a7s
        0x3a1s
        0x3a0s
        0x3ees
        0x3a7s
        0x3bds
        0x3ees
        0x3aas
        0x3abs
        0x3a2s
        0x3abs
        0x3bas
        0x3abs
        0x3aas
        0x690s
        0x699s
        0x68bs
        0x6b1s
        0x6cas
        0x691s
        0x6bfs
        0x699s
        0x695s
        0x69ds
        0x688s
        0x694s
        0x699s
        0x681s
        0x6c2s
        0x6d8s
        0xa0ds
        0xa0fs
        0xa02s
        0xa02s
        0xa4es
        0xa1as
        0xa01s
        0xa4es
        0xa49s
        0xa1cs
        0xa0bs
        0xa1ds
        0xa1bs
        0xa03s
        0xa0bs
        0xa49s
        0xa4es
        0xa0cs
        0xa0bs
        0xa08s
        0xa01s
        0xa1cs
        0xa0bs
        0xa4es
        0xa49s
        0xa07s
        0xa00s
        0xa18s
        0xa01s
        0xa05s
        0xa0bs
        0xa49s
        0xa4es
        0xa19s
        0xa07s
        0xa1as
        0xa06s
        0xa4es
        0xa0ds
        0xa01s
        0xa1cs
        0xa01s
        0xa1bs
        0xa1as
        0xa07s
        0xa00s
        0xa0bs
        0x728s
        0x72as
        0x73bs
        0x76fs
        0x722s
        0x72es
        0x737s
        0x76fs
        0x73ds
        0x72as
        0x73cs
        0x720s
        0x723s
        0x73as
        0x73bs
        0x726s
        0x720s
        0x721s
        0x76fs
        0x722s
        0x726s
        0x721s
        0x76fs
        0x73cs
        0x726s
        0x72bs
        0x72as
        0x76fs
        0x720s
        0x729s
        0x76fs
        0x722s
        0x72es
        0x73bs
        0x72as
        0x73ds
        0x726s
        0x72es
        0x723s
        0x73cs
        0x775s
        0x76fs
        0x10es
        0x138s
        0x12es
        0x12es
        0x134s
        0x132s
        0x133s
        0x10as
        0x12fs
        0x13cs
        0x12ds
        0x12ds
        0x138s
        0x12fs
        0x4d4s
        0x4d3s
        0x4d4s
        0x4c9s
        0x4fcs
        0x4d1s
        0x4das
        0x4d2s
        0x4cfs
        0x4d4s
        0x4c9s
        0x4d5s
        0x4d0s
        0x4fes
        0x4dcs
        0x4des
        0x4d5s
        0x4d8s
        0x487s
        0x49ds
        0x7d4s
        0x7d8s
        0x380s
        0x3b6s
        0x3a0s
        0x3a0s
        0x3bas
        0x3bcs
        0x3bds
        0x384s
        0x3a1s
        0x3b2s
        0x3a3s
        0x3a3s
        0x3b6s
        0x3a1s
        0xa47s
        0xa71s
        0xa67s
        0xa67s
        0xa7ds
        0xa7bs
        0xa7as
        0xa43s
        0xa66s
        0xa75s
        0xa64s
        0xa64s
        0xa71s
        0xa66s
        0xa1ds
        0xa13s
        0xa0fs
        0xa10s
        0xa04s
        0xa17s
        0xa1bs
        0xa13s
        0xa56s
        0xa13s
        0xa0es
        0xa06s
        0xa13s
        0xa04s
        0xa1fs
        0xa1bs
        0xa13s
        0xa18s
        0xa02s
        0xa56s
        0xa11s
        0xa04s
        0xa19s
        0xa03s
        0xa06s
        -0xa94s
        0xa02s
        0xa04s
        0xa03s
        0xa13s
        0xa5as
        0xa56s
        0xa17s
        0xa03s
        0xa02s
        0xa19s
        0xa56s
        0xa17s
        0xa12s
        0xa12s
        0xa56s
        0xa19s
        0xa02s
        0xa1es
        0xa13s
        0xa04s
        0xa05s
        0xa4cs
        0x916s
        0x913s
        0x928s
        0x91as
        0x916s
        0x91cs
        0x912s
        0x905s
        0x323s
        0x321s
        0x336s
        0x325s
        0x33as
        0x336s
        0x324s
        0x373s
        0x323s
        0x33fs
        0x332s
        0x32as
        0x373s
        0x335s
        0x323s
        0x320s
        0x373s
        0x33as
        0x320s
        0x373s
        0x3c3s
        0x3cfs
        0x39bs
        0x386s
        0x382s
        0x38as
        0x3c2s
        0x38cs
        0x380s
        0x39cs
        0x39bs
        0x3d5s
        0x3cfs
        0x6des
        0x6dcs
        0x6cbs
        0x6d8s
        0x6c7s
        0x6cbs
        0x6d9s
        0x6f1s
        0x6c8s
        0x6des
        0x6dds
        0x4aes
        0x4b4s
        0x498s
        0x4afs
        0x4aes
        0x4a0s
        0x4afs
        0x498s
        0x4a1s
        0x4b7s
        0x4b4s
        0x47es
        0x463s
        0x467s
        0x46fs
        0x455s
        0x469s
        0x465s
        0x479s
        0x47es
        0x2f5s
        0x2f4s
        0x2f9s
        0x2e4s
        0x2cfs
        0x2e0s
        0x2e2s
        0x2f5s
        0x2e6s
        0x2f9s
        0x2f5s
        0x2e7s
        0x2cfs
        0x2e0s
        0x2fcs
        0x2f1s
        0x2e9s
        0x2cfs
        0x2f6s
        0x2e0s
        0x2e3s
        0xc2cs
        0xc2ds
        0xc10s
        0xc26s
        0xc30s
        0xc30s
        0xc2as
        0xc2cs
        0xc2ds
        0xc00s
        0xc31s
        0xc26s
        0xc22s
        0xc37s
        0xc26s
        0xc27s
        0xc63s
        0xc33s
        0xc31s
        0xc2cs
        0xc29s
        0xc26s
        0xc20s
        0xc37s
        0xc0as
        0xc27s
        0xc79s
        0xc63s
        0xc59s
        0xc5es
        0xc5ds
        0xc54s
        0xc49s
        0xc5es
        0xc1bs
        0xc68s
        0xc5es
        0xc48s
        0xc48s
        0xc52s
        0xc54s
        0xc55s
        0xc6bs
        0xc57s
        0xc5as
        0xc42s
        0xc5es
        0xc49s
        0xc7ds
        0xc49s
        0xc5as
        0xc56s
        0xc5es
        0xc69s
        0xc5es
        0xc55s
        0xc5fs
        0xc5es
        0xc49s
        0xc5es
        0xc5fs
        0xc78s
        0xc5as
        0xc57s
        0xc57s
        0xc59s
        0xc5as
        0xc58s
        0xc50s
        0x6cas
        0x6ccs
        0x6dfs
        0x6dds
        0x6dbs
        0x6e1s
        0x6cds
        0x6dbs
        0x6cds
        0x6cds
        0x6d7s
        0x6d1s
        0x6d0s
        0x6e1s
        0x6c9s
        0x6ccs
        0x6dfs
        0x6ces
        0x6ces
        0x6dbs
        0x6ccs
        0x6e8s
        0x6efs
        0x6ecs
        0x6e5s
        0x6f8s
        0x6efs
        0x6aas
        0x6f8s
        0x6efs
        0x6eds
        0x6e3s
        0x6f9s
        0x6fes
        0x6efs
        0x6f8s
        0x6d8s
        0x6efs
        0x6ecs
        0x6f8s
        0x6efs
        0x6f9s
        0x6e2s
        0x6ccs
        0x6e3s
        0x6e4s
        0x6e3s
        0x6f9s
        0x6e2s
        0x6c9s
        0x6ebs
        0x6e6s
        0x6e6s
        0x6c8s
        0x6ebs
        0x6e9s
        0x6e1s
        0xa79s
        0xa66s
        0xa6bs
        0xa6as
        0xa60s
        0xa50s
        0xa7fs
        0xa63s
        0xa6es
        0xa76s
        0xa6as
        0xa7ds
        0x850s
        0x851s
        0x86cs
        0x85as
        0x84cs
        0x84cs
        0x856s
        0x850s
        0x851s
        0x81fs
        0x85cs
        0x84ds
        0x85as
        0x85es
        0x84bs
        0x85as
        0x81fs
        0x252s
        0x264s
        0x272s
        0x272s
        0x268s
        0x26es
        0x26fs
        0x256s
        0x273s
        0x260s
        0x271s
        0x271s
        0x264s
        0x273s
        0xad2s
        0xad3s
        0xac5s
        0xac2s
        0xac4s
        0xad9s
        0xacfs
        0xae5s
        0xad3s
        0xac5s
        0xac5s
        0xadfs
        0xad9s
        0xad8s
        0xa9as
        0xa96s
        0xadas
        0xad7s
        0xac3s
        0xad8s
        0xad5s
        0xades
        0xa51s
        0xa53s
        0xa5es
        0xa5es
        0xa12s
        0xa46s
        0xa5ds
        0xa12s
        0xa15s
        0xa40s
        0xa57s
        0xa41s
        0xa47s
        0xa5fs
        0xa57s
        0xa15s
        0xa12s
        0xa50s
        0xa57s
        0xa54s
        0xa5ds
        0xa40s
        0xa57s
        0xa12s
        0xa15s
        0xa5bs
        0xa5cs
        0xa44s
        0xa5ds
        0xa59s
        0xa57s
        0xa15s
        0xa12s
        0xa45s
        0xa5bs
        0xa46s
        0xa5as
        0xa12s
        0xa51s
        0xa5ds
        0xa40s
        0xa5ds
        0xa47s
        0xa46s
        0xa5bs
        0xa5cs
        0xa57s
        0xb02s
        0xb34s
        0xb22s
        0xb22s
        0xb38s
        0xb3es
        0xb3fs
        0xb06s
        0xb23s
        0xb30s
        0xb21s
        0xb21s
        0xb34s
        0xb23s
        0xa31s
        0xa26s
        0xa20s
        0xa3as
        0xa20s
        0xa2fs
        0xa26s
        0xa63s
        0xa30s
        0xa2cs
        0xa2es
        0xa26s
        0xa37s
        0xa2bs
        0xa2as
        0xa2ds
        0xa24s
        0xb89s
        0xb8bs
        0xb86s
        0xb86s
        0xbcas
        0xb9es
        0xb85s
        0xbcas
        0xbcds
        0xb98s
        0xb8fs
        0xb99s
        0xb9fs
        0xb87s
        0xb8fs
        0xbcds
        0xbcas
        0xb88s
        0xb8fs
        0xb8cs
        0xb85s
        0xb98s
        0xb8fs
        0xbcas
        0xbcds
        0xb83s
        0xb84s
        0xb9cs
        0xb85s
        0xb81s
        0xb8fs
        0xbcds
        0xbcas
        0xb9ds
        0xb83s
        0xb9es
        0xb82s
        0xbcas
        0xb89s
        0xb85s
        0xb98s
        0xb85s
        0xb9fs
        0xb9es
        0xb83s
        0xb84s
        0xb8fs
        0x470s
        0x467s
        0x471s
        0x476s
        0x46ds
        0x470s
        0x467s
        0x446s
        0x470s
        0x463s
        0x464s
        0x476s
        0x422s
        0x471s
        0x463s
        0x474s
        0x467s
        0x446s
        0x470s
        0x463s
        0x464s
        0x476s
        0x443s
        0x477s
        0x476s
        0x46ds
        0x438s
        0x422s
        0x1c9s
        0x19ds
        0x190s
        0x199s
        0x18cs
        0x1d3s
        0x1c9s
        0x70ds
        0x73bs
        0x72ds
        0x72ds
        0x737s
        0x731s
        0x730s
        0x709s
        0x72cs
        0x73fs
        0x72es
        0x72es
        0x73bs
        0x72cs
        0xaeas
        0xafds
        0xaf9s
        0xaf4s
        0xab8s
        0xaeas
        0xafds
        0xaebs
        0xaecs
        0xaf7s
        0xaeas
        0xafds
        0xadcs
        0xaeas
        0xaf9s
        0xafes
        0xaecs
        0x82ds
        0x81bs
        0x80ds
        0x80ds
        0x817s
        0x811s
        0x810s
        0x829s
        0x80cs
        0x81fs
        0x80es
        0x80es
        0x81bs
        0x80cs
        0x4f7s
        0x4e5s
        0x4f2s
        0x4e1s
        0x4c0s
        0x4f6s
        0x4e5s
        0x4e2s
        0x4f0s
        0x4a8s
        0x4a4s
        0x4e1s
        0x4eas
        0x4e5s
        0x4e6s
        0x4e8s
        0x4e1s
        0x4d7s
        0x4e5s
        0x4f2s
        0x4e1s
        0x4c0s
        0x4f6s
        0x4e5s
        0x4e2s
        0x4f0s
        0x4a4s
        0x4e2s
        0x4e5s
        0x4e8s
        0x4f7s
        0x4e1s
        0x4a8s
        0x4a4s
        0x4e2s
        0x4e5s
        0x4f7s
        0x4f0s
        0x4a4s
        0x4f6s
        0x4e1s
        0x4f0s
        0x4f1s
        0x4eds
        0x4eas
        0x88fs
        0x89ds
        0x88as
        0x899s
        0x8b8s
        0x88es
        0x89ds
        0x89as
        0x888s
        0x8dcs
        0x88fs
        0x89ds
        0x88as
        0x895s
        0x892s
        0x89bs
        0x8c6s
        0x8dcs
        0xc52s
        0xc1as
        0xc17s
        0xc1bs
        0xc15s
        0xc1as
        0xc06s
        0xc48s
        0xc52s
        0xbb0s
        0xb86s
        0xb90s
        0xb90s
        0xb8as
        0xb8cs
        0xb8ds
        0xbb4s
        0xb91s
        0xb82s
        0xb93s
        0xb93s
        0xb86s
        0xb91s
        0xbf1s
        0xbc7s
        0xbd6s
        0xbe1s
        0xbc3s
        0xbccs
        0xbd4s
        0xbc3s
        0xbd1s
        0xbf1s
        0xbcbs
        0xbd8s
        0xbc7s
        0xbf5s
        0xbcbs
        0xbd6s
        0xbcas
        0xbcds
        0xbd7s
        0xbd6s
        0xbf1s
        0xbc7s
        0xbc7s
        0xbc9s
        0xb82s
        0xbd5s
        0xbcbs
        0xbc6s
        0xbd6s
        0xbcas
        0xb98s
        0xb82s
        0x534s
        0x522s
        0x533s
        0x504s
        0x526s
        0x529s
        0x531s
        0x526s
        0x534s
        0x514s
        0x52es
        0x53ds
        0x522s
        0x510s
        0x52es
        0x533s
        0x52fs
        0x528s
        0x532s
        0x533s
        0x514s
        0x522s
        0x522s
        0x52cs
        0x567s
        0x526s
        0x521s
        0x533s
        0x522s
        0x535s
        0x567s
        0x524s
        0x526s
        0x52bs
        0x524s
        0x532s
        0x52bs
        0x526s
        0x533s
        0x522s
        0x567s
        0x530s
        0x52es
        0x523s
        0x533s
        0x52fs
        0x57ds
        0x567s
        0xa04s
        0xa4cs
        0xa41s
        0xa4ds
        0xa43s
        0xa4cs
        0xa50s
        0xa1es
        0xa04s
        0x540s
        0x576s
        0x560s
        0x560s
        0x57as
        0x57cs
        0x57ds
        0x544s
        0x561s
        0x572s
        0x563s
        0x563s
        0x576s
        0x561s
        0x9ccs
        0x9das
        0x9cbs
        0x9efs
        0x9cds
        0x9das
        0x9c9s
        0x9d6s
        0x9das
        0x9c8s
        0x9fcs
        0x9des
        0x9d1s
        0x9c9s
        0x9des
        0x9ccs
        0x9ecs
        0x9d6s
        0x9c5s
        0x9das
        0x99fs
        0x9c8s
        0x9d6s
        0x9dbs
        0x9cbs
        0x9d7s
        0x985s
        0x99fs
        0xbcbs
        0xbdds
        0xbccs
        0xbe8s
        0xbcas
        0xbdds
        0xbces
        0xbd1s
        0xbdds
        0xbcfs
        0xbfbs
        0xbd9s
        0xbd6s
        0xbces
        0xbd9s
        0xbcbs
        0xbebs
        0xbd1s
        0xbc2s
        0xbdds
        0xb98s
        0xbd9s
        0xbdes
        0xbccs
        0xbdds
        0xbcas
        0xb98s
        0xbdbs
        0xbd9s
        0xbd4s
        0xbdbs
        0xbcds
        0xbd4s
        0xbd9s
        0xbccs
        0xbdds
        0xb98s
        0xbcfs
        0xbd1s
        0xbdcs
        0xbccs
        0xbd0s
        0xb82s
        0xb98s
        0x570s
        0x566s
        0x577s
        0x553s
        0x571s
        0x566s
        0x575s
        0x56as
        0x566s
        0x574s
        0x550s
        0x576s
        0x571s
        0x565s
        0x562s
        0x560s
        0x566s
        0x54as
        0x56es
        0x562s
        0x564s
        0x566s
        0x523s
        0x577s
        0x570s
        0x539s
        0x523s
        0x6f6s
        0x6c0s
        0x6d6s
        0x6d6s
        0x6ccs
        0x6cas
        0x6cbs
        0x6f2s
        0x6d7s
        0x6c4s
        0x6d5s
        0x6d5s
        0x6c0s
        0x6d7s
        0x2fas
        0x2ccs
        0x2das
        0x2das
        0x2c0s
        0x2c6s
        0x2c7s
        0x2e5s
        0x2c6s
        0x2ces
        0x58fs
        0x589s
        0x58es
        0x59as
        0x59ds
        0x59fs
        0x599s
        0x5dcs
        0x5c1s
        0x5c1s
        0x5dcs
        0x592s
        0x589s
        0x590s
        0x590s
        0x5dcs
        0x5das
        0x5das
        0x5dcs
        0x58fs
        0x589s
        0x58es
        0x59as
        0x59ds
        0x59fs
        0x599s
        0x5b4s
        0x59ds
        0x58fs
        0x594s
        0x5bfs
        0x593s
        0x598s
        0x599s
        0x5dcs
        0x5dds
        0x5c1s
        0x5dcs
        0x594s
        0x59ds
        0x58fs
        0x594s
        0x5bfs
        0x593s
        0x598s
        0x599s
        0x7a4s
        0x7bbs
        0x7aes
        0x7a5s
        0x794s
        0x7aes
        0x7afs
        0x7a2s
        0x7bfs
        0x794s
        0x7aas
        0x7a8s
        0x7bfs
        0x7a2s
        0x7bds
        0x7a2s
        0x7bfs
        0x7b2s
        0xce2s
        0xce7s
        0xcf4s
        0xce5s
        0xce5s
        0xcf0s
        0xce7s
        0xcb6s
        0xce6s
        0xcf0s
        0xce1s
        0xcc6s
        0xce0s
        0xce7s
        0xcf3s
        0xcf4s
        0xcf6s
        0xcf0s
        0xb9as
        0xb91s
        0xb8bs
        0xb9as
        0xb8ds
        0x781s
        0x792s
        0x785s
        0x79es
        0x791s
        0x78es
        0x7b5s
        0x782s
        0x784s
        0x79es
        0x799s
        0x792s
        0x784s
        0x784s
        0x7b6s
        0x783s
        0x783s
        0x796s
        0x794s
        0x79fs
        0x79as
        0x792s
        0x799s
        0x783s
        0x7a4s
        0x792s
        0x794s
        0x782s
        0x785s
        0x79es
        0x783s
        0x78es
        0x7dbs
        0x7d7s
        0x792s
        0x785s
        0x785s
        0x798s
        0x785s
        0x7d9s
        0x794s
        0x798s
        0x793s
        0x792s
        0x7cds
        0x735s
        0x77cs
        0x76bs
        0x76bs
        0x776s
        0x76bs
        0x737s
        0x77as
        0x776s
        0x77ds
        0x77cs
        0x723s
        0x8f4s
        0x8c2s
        0x8d4s
        0x8d4s
        0x8ces
        0x8c8s
        0x8c9s
        0x8f0s
        0x8d5s
        0x8c6s
        0x8d7s
        0x8d7s
        0x8c2s
        0x8d5s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V
    .locals 68

    move/from16 v22, p5

    move-object/from16 v21, p4

    move-object/from16 v20, p3

    move/from16 v19, p2

    move-object/from16 v18, p1

    move-object/from16 v17, p0

    move/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v5, v21

    and-int/lit8 v0, v22, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, v22, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v7, v12

    :cond_1
    and-int/lit8 v0, v22, 0x8

    if-eqz v0, :cond_2

    move-object v5, v12

    :cond_2
    and-int/lit8 v0, v22, 0x10

    invoke-static/range {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_9

    move-object v2, v10

    :goto_0
    move-object/from16 v9, v18

    invoke-static {v9, v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-direct {v3}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۦۨ۟()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v12, v1, v12}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۠ۨۧ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$scope$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper$scope$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->y:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۤ()Lcom/vega/core/context/SPIService;

    move-result-object v4

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v4, v0, v12}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۦ۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/edit/base/impl/SessionWrapperHelper;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->B:Lkotlin/Lazy;

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۧۡۨۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;

    invoke-direct {v14, v12}, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->C:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/data/SessionWrapperConfig;-><init>(I)V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->F:Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡ۟ۦۢ()Lcom/vega/edit/base/session/SessionWrapper$audioManager$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->K:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۥۢۦ()Lcom/vega/edit/base/session/SessionWrapper$enterprise$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v3, Lcom/vega/edit/base/session/SessionWrapper;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->O:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۟ۨ۠ۡ()Lcom/vega/container/session/SessionType;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    iput-boolean v1, v3, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v0, v4}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->S:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v3, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->f0:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v11, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;

    invoke-direct {v11, v3}, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v11, v3, Lcom/vega/edit/base/session/SessionWrapper;->g0:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;

    invoke-direct {v10, v3}, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v10, v3, Lcom/vega/edit/base/session/SessionWrapper;->h0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->i0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/draft/ve/utils/DraftPerformanceStatics;

    invoke-direct {v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;-><init>()V

    iput-object v11, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-boolean v1, v3, Lcom/vega/edit/base/session/SessionWrapper;->o0:Z

    invoke-static {}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۨۦ۠()Lcom/vega/edit/base/session/SessionWrapper$Companion;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣ۟ۦ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢ۠ۨ()Lcom/vega/core/utils/PerformanceDebug;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v39

    const v42, 0xb6f

    const v40, 0x0

    const v41, 0x15

    invoke-static/range {v39 .. v42}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/3z0;

    invoke-direct {v0}, LX/3z0;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->p0:Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;

    new-instance v0, LX/3z1;

    invoke-direct {v0}, LX/3z1;-><init>()V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->q0:Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۨ۟()Lcom/vega/edit/base/operation/util/DraftLogUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v43

    const v46, 0xa5e

    const v44, 0x15

    const v45, 0xe

    invoke-static/range {v43 .. v46}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v1, v43

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v37

    const v40, 0x9c6

    const v38, 0x23

    const v39, 0x18

    invoke-static/range {v37 .. v40}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۨۨ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۠۠ۧ()Lcom/vega/core/utils/performance/PerformanceLog;

    move-result-object v0

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۢ۟()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v1

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۤۦ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/edit/base/session/SessionWrapper;->ۥ۠ۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۦۢ۟(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۡ۟ۦ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v7, :cond_8

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v9}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۠ۨۨۥ()Lcom/lemon/lv/RenderIndexModeUtil;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۧۤ۠()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۤۥۣ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۤۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۥۨۦ()Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۡ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, Lcom/vega/edit/base/session/SessionWrapper;->۠ۥۡ۠(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    invoke-static {v3, v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۡ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۥۨۤۦ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۠ۤ۠(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    if-nez v5, :cond_5

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۢۦۤ()Lcom/vega/container/session/SessionType;

    move-result-object v5

    :cond_5
    iput-object v5, v3, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    iput-boolean v6, v3, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    invoke-static {v3}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetRetouchManagerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetRetouchManagerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۢ۟۠ۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/vega/edit/base/session/SessionWrapper;->J:Lcom/vega/middlebridge/swig/RetouchManager;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧ۠ۦۤ()Lcom/vega/core/utils/DirectoryUtil;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۡۥۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۠ۤ۠(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v3, v2, v12, v4, v0}, Lcom/æñ/ۡۧۡۥ;->ۤ۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۦ()V

    invoke-static {v3}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟۠ۨۨۤ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->ۣۢ۠ۢ(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object v0, v12

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_1

    :cond_9
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AdjustTextToVideoCanvasSizeParam;Ljava/lang/String;)V
    .locals 69

    move-object/from16 v21, p3

    move-object/from16 v20, p2

    move-object/from16 v19, p1

    move-object/from16 v18, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, v19

    invoke-static {v11, v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v20

    invoke-static {v10, v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v21

    invoke-static {v4, v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v18

    invoke-direct {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۦۨ۟()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {v13, v2, v13}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۠ۨۧ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$scope$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/SessionWrapper$scope$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->y:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۤ()Lcom/vega/core/context/SPIService;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0, v13}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0, v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۦ۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/edit/base/impl/SessionWrapperHelper;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->B:Lkotlin/Lazy;

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۧۡۨۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v15, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;

    invoke-direct {v15, v13}, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->C:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lcom/vega/edit/base/session/data/SessionWrapperConfig;-><init>(I)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->F:Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡ۟ۦۢ()Lcom/vega/edit/base/session/SessionWrapper$audioManager$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->K:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۥۢۦ()Lcom/vega/edit/base/session/SessionWrapper$enterprise$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v5, Lcom/vega/edit/base/session/SessionWrapper;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->O:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۟ۨ۠ۡ()Lcom/vega/container/session/SessionType;

    move-result-object v6

    iput-object v6, v5, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    iput-boolean v2, v5, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v0, v7}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->S:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v7, v7}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->f0:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v8, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;

    invoke-direct {v8, v5}, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v8, v5, Lcom/vega/edit/base/session/SessionWrapper;->g0:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v1, v5, Lcom/vega/edit/base/session/SessionWrapper;->h0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->i0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/draft/ve/utils/DraftPerformanceStatics;

    invoke-direct {v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;-><init>()V

    iput-object v8, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-boolean v2, v5, Lcom/vega/edit/base/session/SessionWrapper;->o0:Z

    invoke-static {}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۨۦ۠()Lcom/vega/edit/base/session/SessionWrapper$Companion;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣ۟ۦ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢ۠ۨ()Lcom/vega/core/utils/PerformanceDebug;

    move-result-object v1

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v43

    const v46, 0x2ad

    const v44, 0x3b

    const v45, 0x15

    invoke-static/range {v43 .. v46}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/3z0;

    invoke-direct {v0}, LX/3z0;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->p0:Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;

    new-instance v0, LX/3z1;

    invoke-direct {v0}, LX/3z1;-><init>()V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->q0:Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۨ۟()Lcom/vega/edit/base/operation/util/DraftLogUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v35

    const v38, 0x7ce

    const v36, 0x50

    const v37, 0xe

    invoke-static/range {v35 .. v38}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, v35

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v40

    const v43, 0x60f

    const v41, 0x5e

    const v42, 0x18

    invoke-static/range {v40 .. v43}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, v40

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۨۨ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۣۢۥ()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v12, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameReqStruct;-><init>()V

    invoke-static {v12}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۧۢ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v12, v11}, Lcom/vega/edit/base/session/SessionWrapper;->۠۟ۦۢ(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۤۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v53

    const v56, 0x7b5

    const v54, 0x76

    const v55, 0x7

    invoke-static/range {v53 .. v56}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v0, v53

    invoke-static {v4, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۠ۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {v12}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۧۢ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v12, v10}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۦۡ۟(JLjava/lang/Object;Z)V

    invoke-static {v8, v12}, Lcom/vega/edit/base/session/SessionWrapper;->ۡ۠ۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameRespStruct;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۤ۠۠(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۢ۟ۤ(JLjava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-nez v10, :cond_4

    :cond_0
    move-object v10, v13

    :goto_0
    invoke-static {v8}, Lcom/vega/edit/base/session/SessionWrapper;->ۧۧۦۨ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۤۦ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۨۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۠۠ۧ()Lcom/vega/core/utils/performance/PerformanceLog;

    move-result-object v0

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۢ۟()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v1

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۥ۠ۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۦۢ۟(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۡ۟ۦ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۠ۨۨۥ()Lcom/lemon/lv/RenderIndexModeUtil;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۧۤ۠()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۤۥۣ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۤۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۥۨۦ()Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۡ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۡ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۥۨۤۦ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۠ۤ۠(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    invoke-static {v9}, Lcom/vega/edit/base/session/SessionWrapper;->۠ۥۡ۠(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    iput-boolean v2, v5, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetRetouchManagerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetRetouchManagerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۢ۟۠ۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->J:Lcom/vega/middlebridge/swig/RetouchManager;

    const/4 v0, 0x7

    invoke-static {v5, v13, v13, v7, v0}, Lcom/æñ/ۡۧۡۥ;->ۤ۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۦ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧ۠ۦۤ()Lcom/vega/core/utils/DirectoryUtil;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۡۥۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۠ۤ۠(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟۠ۨۨۤ(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->ۣۢ۠ۢ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v0, v13

    goto :goto_1

    :cond_4
    new-instance v10, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v10, v0, v1}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/edit/base/session/data/VipSessionInfo;Ljava/lang/String;I)V
    .locals 72

    move/from16 v28, p7

    move-object/from16 v27, p6

    move-object/from16 v26, p5

    move-object/from16 v25, p4

    move-object/from16 v24, p3

    move/from16 v23, p2

    move-object/from16 v22, p1

    move-object/from16 v21, p0

    move/from16 v2, v23

    move/from16 v3, v28

    move-object/from16 v8, v27

    move-object/from16 v20, v26

    move-object/from16 v10, v25

    move-object/from16 v4, v24

    and-int/lit8 v0, v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v4

    :cond_1
    and-int/lit8 v1, v3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v10, v0

    :cond_2
    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_3

    move-object/from16 v20, v0

    :cond_3
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_4

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v50

    const v53, 0xc94

    const v51, 0x7d

    const v52, 0x7

    invoke-static/range {v50 .. v53}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v8, v50

    :cond_4
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۠ۤۤ()Lcom/vega/container/session/core/Scene;

    move-result-object v9

    :goto_0
    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v22

    invoke-static {v13, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-direct {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۦۨ۟()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v0, v7, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۠ۨۧ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$scope$2;

    invoke-direct {v3, v5}, Lcom/vega/edit/base/session/SessionWrapper$scope$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->y:Lkotlin/Lazy;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۤ()Lcom/vega/core/context/SPIService;

    move-result-object v12

    const-class v3, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v12, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v3, v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۦ۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/edit/base/impl/SessionWrapperHelper;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;

    invoke-direct {v3, v5}, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->B:Lkotlin/Lazy;

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۧۡۨۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    const/16 v18, 0x3

    move-object/from16 v16, v0

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object v15, v0

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->C:Lkotlinx/coroutines/Job;

    new-instance v3, Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Lcom/vega/edit/base/session/data/SessionWrapperConfig;-><init>(I)V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->F:Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡ۟ۦۢ()Lcom/vega/edit/base/session/SessionWrapper$audioManager$2;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->K:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۥۢۦ()Lcom/vega/edit/base/session/SessionWrapper$enterprise$2;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v11

    iput-object v11, v5, Lcom/vega/edit/base/session/SessionWrapper;->M:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;

    invoke-direct {v3, v5}, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->O:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۟ۨ۠ۡ()Lcom/vega/container/session/SessionType;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    iput-boolean v7, v5, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;

    invoke-direct {v3, v5}, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->R:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v3, v14}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->S:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v14, v14}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v5, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v3}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->f0:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v15, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;

    invoke-direct {v15, v5}, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v15, v5, Lcom/vega/edit/base/session/SessionWrapper;->g0:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;

    invoke-direct {v14, v5}, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v14, v5, Lcom/vega/edit/base/session/SessionWrapper;->h0:Lkotlin/jvm/functions/Function4;

    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;

    invoke-direct {v3, v5}, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->i0:Lkotlin/jvm/functions/Function4;

    new-instance v3, Lcom/draft/ve/utils/DraftPerformanceStatics;

    invoke-direct {v3}, Lcom/draft/ve/utils/DraftPerformanceStatics;-><init>()V

    iput-object v15, v3, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    iput-object v3, v5, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-boolean v7, v5, Lcom/vega/edit/base/session/SessionWrapper;->o0:Z

    invoke-static {}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۨۦ۠()Lcom/vega/edit/base/session/SessionWrapper$Companion;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣ۟ۦ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢ۠ۨ()Lcom/vega/core/utils/PerformanceDebug;

    move-result-object v7

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v51

    const v54, 0x98f

    const v52, 0x84

    const v53, 0x15

    invoke-static/range {v51 .. v54}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۥۣۣ([SIII)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v3, v51

    invoke-static {v7, v3}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/3z0;

    invoke-direct {v14}, LX/3z0;-><init>()V

    iput-object v14, v5, Lcom/vega/edit/base/session/SessionWrapper;->p0:Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;

    new-instance v14, LX/3z1;

    invoke-direct {v14}, LX/3z1;-><init>()V

    iput-object v14, v5, Lcom/vega/edit/base/session/SessionWrapper;->q0:Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;

    iput-object v8, v5, Lcom/vega/edit/base/session/SessionWrapper;->z:Ljava/lang/String;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۤ۠ۢۨ()Lcom/draft/ve/Constant;

    move-result-object v14

    invoke-static {v14}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۢۦۥ()Landroid/util/Size;

    move-result-object v14

    invoke-static {v14}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣۣۤۨ(Ljava/lang/Object;)I

    move-result v14

    if-nez v14, :cond_5

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۡۢۨ()V

    :cond_5
    invoke-static/range {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۥۧۤۥ()I

    move-result v15

    const/16 v14, 0x1e

    if-ge v15, v14, :cond_6

    const-class v14, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v14}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-static {v12, v14, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۤ۠ۢ(Ljava/lang/Object;)Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۧۨۥۡ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_6

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    :cond_6
    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۨۨ()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->k0:Z

    invoke-static {v5}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۣ۟ۡۤ۠(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۡ۟۟()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤ۠ۡۤ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۨ۟()Lcom/vega/edit/base/operation/util/DraftLogUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v42

    const v45, 0xc42

    const v43, 0x99

    const v44, 0xe

    invoke-static/range {v42 .. v45}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۠ۦ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v14, v42

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v55

    const v58, 0x897

    const v56, 0xa7

    const v57, 0x19

    invoke-static/range {v55 .. v58}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v0, v55

    invoke-static {v14, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v59

    const v62, 0x1d4

    const v60, 0xc0

    const v61, 0x14

    invoke-static/range {v59 .. v62}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v59

    move-object/from16 v0, v59

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v57

    const v60, 0x988

    const v58, 0xd4

    const v59, 0xd

    invoke-static/range {v57 .. v60}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v57

    move-object/from16 v0, v57

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۠۠ۧ()Lcom/vega/core/utils/performance/PerformanceLog;

    move-result-object v0

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۢ۟()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v14

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    iput-object v8, v5, Lcom/vega/edit/base/session/SessionWrapper;->z:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۤۦ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۨۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v13}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۦۢ۟(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    invoke-static {v14}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۡ۟ۦ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v15

    invoke-static {v15}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۧۢۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v13

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v12, v0, v6}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۢۧ۟(Ljava/lang/Object;)Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧ۠ۨ۟(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, Lcom/vega/kv/KvStorage;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۡ۟۠()Lcom/vega/infrastructure/base/ModuleCommon;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡۨ۟(Ljava/lang/Object;)Landroid/app/Application;

    move-result-object v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v14, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v50

    const v53, 0x6b0

    const v51, 0xe1

    const v52, 0x12

    invoke-static/range {v50 .. v53}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-static {v14, v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v47

    const v50, 0x5fd

    const v48, 0xf3

    const v49, 0x15

    invoke-static/range {v47 .. v50}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v1, v47

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۡۦۨ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    :goto_2
    invoke-static {v13}, Lcom/vega/edit/base/session/SessionWrapper;->۟۠ۥۤ۟(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v13, v12}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۨۧۦ(JLjava/lang/Object;Z)V

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۢ۠ۤۢ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v12

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧ۠ۦۤ()Lcom/vega/core/utils/DirectoryUtil;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۧ۠۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->۟ۤۤۢۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۤ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v10, :cond_b

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v15}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v50

    const v53, 0x7d5

    const v51, 0x108

    const v52, 0x19

    invoke-static/range {v50 .. v53}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v44

    const v47, 0x510

    const v45, 0x121

    const v46, 0x12

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۠ۦ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۠ۨۨۥ()Lcom/lemon/lv/RenderIndexModeUtil;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۧۤ۠()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۤۥۣ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۤۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۥۨۦ()Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۡ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11}, Lcom/vega/edit/base/session/SessionWrapper;->۠ۥۡ۠(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۧۢۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_a

    invoke-static {v5, v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۡ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v1, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;-><init>()V

    invoke-static {v9}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۢۢ۟ۧ(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/vega/edit/base/session/SessionWrapper;->۟۟۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v45

    const v48, 0x5ab

    const v46, 0x133

    const v47, 0xc

    invoke-static/range {v45 .. v48}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۡ۠۟ۥ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v45

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۥۨۤۦ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۠ۤ۠(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۢۦۤ()Lcom/vega/container/session/SessionType;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۡۥۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۠ۤ۠(Ljava/lang/Object;)V

    iput-boolean v2, v5, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    invoke-static {v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetRetouchManagerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetRetouchManagerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۢ۟۠ۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    :goto_6
    iput-object v0, v5, Lcom/vega/edit/base/session/SessionWrapper;->J:Lcom/vega/middlebridge/swig/RetouchManager;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v44

    const v47, 0x5aa

    const v45, 0x13f

    const v46, 0x17

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, v20

    invoke-static {v5, v6, v0, v2, v1}, Lcom/æñ/ۡۧۡۥ;->ۤ۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v35

    const v38, 0x362

    const v36, 0x156

    const v37, 0x10

    invoke-static/range {v35 .. v38}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۦ()V

    iput-object v4, v5, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    invoke-static {v5}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟۠ۨۨۤ(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->ۣۢ۠ۢ(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    move-object v0, v10

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v9, v0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/Exception;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v55

    const v58, 0x490

    const v56, 0x166

    const v57, 0x1a

    invoke-static/range {v55 .. v58}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v0, v55

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLjava/lang/String;Lcom/vega/edit/base/session/data/VipSessionInfo;I)V
    .locals 76

    move/from16 v35, p10

    move-object/from16 v34, p9

    move-object/from16 v33, p8

    move/from16 v32, p7

    move-object/from16 v31, p6

    move-object/from16 v30, p5

    move/from16 v29, p4

    move-object/from16 v28, p3

    move-object/from16 v27, p2

    move-object/from16 v26, p1

    move-object/from16 v25, p0

    move-object/from16 v18, v34

    move/from16 v16, v32

    move-object/from16 v6, v31

    move/from16 v2, v35

    move-object/from16 v15, v30

    move/from16 v14, v29

    move-object/from16 v3, v33

    move-object/from16 v13, v28

    move-object/from16 v12, v27

    and-int/lit8 v0, v2, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v12, Lcom/vega/operation/data/TailParam;

    const/16 v0, 0xf

    invoke-direct {v12, v1, v4, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    :cond_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    move-object v13, v4

    :cond_1
    and-int/lit8 v0, v2, 0x8

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v15

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    move-object v6, v4

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x80

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_6

    move-object v3, v7

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v18, v4

    :cond_7
    move-object/from16 v11, v26

    invoke-static {v11, v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v25

    invoke-direct {v10}, Lcom/vega/container/session/observable/AbsSessionObservable;-><init>()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۦۨ۟()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v4, v5, v4}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۠ۨۧ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$scope$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper$scope$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->y:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۡۤ()Lcom/vega/core/context/SPIService;

    move-result-object v2

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۦ۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/edit/base/impl/SessionWrapperHelper;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->A:Lcom/vega/edit/base/api/ISessionWrapperHelper;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper$veAdapterConfig$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->B:Lkotlin/Lazy;

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۧۡۨۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v19

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/session/SessionWrapper$lifecycleJob$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/16 v23, 0x3

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->C:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/data/SessionWrapperConfig;-><init>(I)V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->F:Lcom/vega/edit/base/session/data/SessionWrapperConfig;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡ۟ۦۢ()Lcom/vega/edit/base/session/SessionWrapper$audioManager$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->K:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۥۢۦ()Lcom/vega/edit/base/session/SessionWrapper$enterprise$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v10, Lcom/vega/edit/base/session/SessionWrapper;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper$queryUtils$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->O:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۟ۨ۠ۡ()Lcom/vega/container/session/SessionType;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->P:Lcom/vega/container/session/SessionType;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->Q:Z

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper$mattingService$2;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v0, v1}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->S:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->W:Landroid/util/Size;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v7, v10, Lcom/vega/edit/base/session/SessionWrapper;->b0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->d0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->e0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->f0:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v4, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;

    invoke-direct {v4, v10}, Lcom/vega/edit/base/session/SessionWrapper$performanceCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v4, v10, Lcom/vega/edit/base/session/SessionWrapper;->g0:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;

    invoke-direct {v1, v10}, Lcom/vega/edit/base/session/SessionWrapper$lowFpsCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v1, v10, Lcom/vega/edit/base/session/SessionWrapper;->h0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/session/SessionWrapper$riseMemoryCallback$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->i0:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/draft/ve/utils/DraftPerformanceStatics;

    invoke-direct {v0}, Lcom/draft/ve/utils/DraftPerformanceStatics;-><init>()V

    iput-object v4, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->o0:Z

    invoke-static {}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۨۦ۠()Lcom/vega/edit/base/session/SessionWrapper$Companion;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣ۟ۦ()V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۢ۠ۨ()Lcom/vega/core/utils/PerformanceDebug;

    move-result-object v5

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v63

    const v66, 0xb25

    const v64, 0x180

    const v65, 0x15

    invoke-static/range {v63 .. v66}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۨۡۥ۠([SIII)Ljava/lang/String;

    move-result-object v63

    move-object/from16 v4, v63

    invoke-static {v5, v4}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/3z0;

    invoke-direct {v0}, LX/3z0;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->p0:Lcom/vega/middlebridge/client/callback/common/ISetGeneralParamCallbackCallback;

    new-instance v0, LX/3z1;

    invoke-direct {v0}, LX/3z1;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->q0:Lcom/vega/middlebridge/client/callback/common/ISetHeaderCallbackCallback;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۨۨ۟()Lcom/vega/edit/base/operation/util/DraftLogUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v59

    const v62, 0x6c1

    const v60, 0x195

    const v61, 0xe

    invoke-static/range {v59 .. v62}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v59

    move-object/from16 v1, v59

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v52

    const v55, 0x754

    const v53, 0x1a3

    const v54, 0x18

    invoke-static/range {v52 .. v55}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v0, v52

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۥۨۨ()V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v55

    const v58, 0x3fd

    const v56, 0x1bb

    const v57, 0xd

    invoke-static/range {v55 .. v58}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v0, v55

    invoke-static {v5, v4, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۠۠ۧ()Lcom/vega/core/utils/performance/PerformanceLog;

    move-result-object v0

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۢ۟()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v1

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۡۤۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۤۦ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۨۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۢۨۨ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۦۢ۟(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionWrapper;->ۢ۠ۤۢ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧ۠ۦۤ()Lcom/vega/core/utils/DirectoryUtil;

    move-result-object v9

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_8
    move-object v0, v7

    :goto_0
    invoke-static {v9}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۦۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->۟ۤۤۢۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۤ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۢ۠ۤۢ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۧ۠ۦۤ()Lcom/vega/core/utils/DirectoryUtil;

    move-result-object v9

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_a
    :goto_1
    invoke-static {v9}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/edit/base/session/SessionWrapper;->ۦۦۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->۟ۤۤۢۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۤ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۡ۟ۦ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v6, :cond_f

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v7}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v46

    const v49, 0x52e

    const v47, 0x1c8

    const v48, 0x12

    invoke-static/range {v46 .. v49}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v0, v46

    invoke-static {v5, v4, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۠ۨۨۥ()Lcom/lemon/lv/RenderIndexModeUtil;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۧۤ۠()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۤۤۥۣ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۤۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۢۥۨۦ()Lcom/vega/middlebridge/swig/LVVERenderIndexMode;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۡ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8}, Lcom/vega/edit/base/session/SessionWrapper;->۠ۥۡ۠(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-static {v10}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۥۨۦۣ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v64

    const v67, 0x29a

    const v65, 0x1da

    const v66, 0x13

    invoke-static/range {v64 .. v67}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v64

    move-object/from16 v0, v64

    invoke-static {v5, v4, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_e

    invoke-static {v10, v6}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->ۡۡ۠()Lcom/vega/core/utils/performance/StageDefine;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۣۣ۟(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۥۨۤۦ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۠ۤ۠(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->G:Lcom/vega/middlebridge/swig/PresetManagerExtra;

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v50

    const v53, 0x7e9

    const v51, 0x1ed

    const v52, 0xc

    invoke-static/range {v50 .. v53}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۨ۟([SIII)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-static {v5, v4, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۠ۨۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/IQueryUtils;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper;->۟۠ۥ۟()Lcom/vega/edit/base/operation/util/ActionParamFactory;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    new-instance v0, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    iput-object v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->n0:Lcom/vega/middlebridge/swig/VideoAddParam;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lcom/vega/edit/base/session/SessionWrapper;->k0:Z

    invoke-static {v10}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟۠ۨۨۤ(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/edit/base/session/SessionWrapper;->ۨۥۣۧ(Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->۠۠ۦۡ()[S

    move-result-object v52

    const v55, 0x178

    const v53, 0x1f9

    const v54, 0xc

    invoke-static/range {v52 .. v55}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v0, v52

    invoke-static {v3, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۠ۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۤۥۢۦ()Lcom/vega/container/session/core/Scene;

    move-result-object v21

    :goto_4
    const/16 v22, 0x200

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v22}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۦۦۣ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_d
    invoke-static/range {}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟۠ۤۤ()Lcom/vega/container/session/core/Scene;

    move-result-object v21

    goto :goto_4

    :cond_e
    invoke-static {v10}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/edit/base/session/SessionWrapper;->ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    move-object v0, v6

    goto/16 :goto_2

    :cond_10
    move-object v7, v0

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper;->۟ۥ۟۠۠(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static native B(Lcom/vega/middlebridge/swig/SetGeneralParamCallbackRespStruct;)V
.end method

.method public static native C(Lcom/vega/middlebridge/swig/SetHeaderCallbackRespStruct;)V
.end method

.method public static native I(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/jvm/functions/Function1;I)V
.end method

.method public static native INVOKEVIRTUAL_com_vega_edit_base_session_SessionWrapper_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public static final native N(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
.end method

.method public static native T(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
.end method

.method public static native b0(Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;ZLcom/vega/container/session/DraftType;ZLjava/lang/String;Ljava/lang/Object;Lcom/vega/editorapi/bean/TextAudioAddData;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/Scene;I)V
.end method

.method public static synthetic d0(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Ljava/lang/Object;ZI)V
    .locals 52

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-static {v1, v3, v2, v4}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣۤۤۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static synthetic k0(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 54

    move-object/from16 v3, p0

    const/4 v2, 0x0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۤ۟ۡ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static synthetic m0(Lcom/vega/edit/base/session/SessionWrapper;ZZZLjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 73

    move/from16 v30, p8

    move-object/from16 v29, p7

    move-object/from16 v28, p6

    move/from16 v27, p5

    move-object/from16 v26, p4

    move/from16 v25, p3

    move/from16 v24, p2

    move/from16 v23, p1

    move-object/from16 v22, p0

    move/from16 v1, v30

    move-object/from16 v20, v28

    move/from16 v9, v27

    move-object/from16 v7, v26

    move/from16 v6, v25

    move/from16 v4, v24

    move/from16 v2, v23

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v21, 0x0

    invoke-static/range {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_10

    move-object/from16 v3, v19

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v7, v19

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_f

    move-object/from16 v10, v19

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_e

    move-object/from16 v11, v19

    :goto_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_d

    move-object/from16 v13, v19

    :goto_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v14, v19

    :goto_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v15, v19

    :goto_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v16, v19

    :goto_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v17, v19

    :goto_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v18, v19

    :goto_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    :goto_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v20, v21

    :cond_5
    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    :goto_a
    move-object/from16 v1, v22

    move-object v8, v5

    move-object v12, v5

    invoke-static/range {v1 .. v21}, Lcom/vega/edit/base/session/SessionWrapper;->۟۟ۥۣۧ(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object/from16 v21, v29

    goto :goto_a

    :cond_7
    move-object/from16 v19, v21

    goto :goto_9

    :cond_8
    move-object/from16 v18, v21

    goto :goto_8

    :cond_9
    move-object/from16 v17, v21

    goto :goto_7

    :cond_a
    move-object/from16 v16, v21

    goto :goto_6

    :cond_b
    move-object/from16 v15, v21

    goto :goto_5

    :cond_c
    move-object/from16 v14, v21

    goto :goto_4

    :cond_d
    move-object/from16 v13, v21

    goto :goto_3

    :cond_e
    move-object/from16 v11, v21

    goto :goto_2

    :cond_f
    move-object/from16 v10, v21

    goto :goto_1

    :cond_10
    move-object/from16 v3, v21

    goto/16 :goto_0
.end method

.method public static synthetic o0(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/Long;II)V
    .locals 52

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, v0}, Lcom/æñ/۟ۡۤۢۤ;->ۧۦ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;IFF)J

    return-void
.end method

.method public static native ۟۟۟ۥۢ(JLjava/lang/Object;I)V
.end method

.method public static native ۟۟۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟۟ۦۤ(Ljava/lang/Object;)J
.end method

.method public static native ۟۟ۡۡ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VectorOfTrack;
.end method

.method public static native ۣ۟۟ۢ۠()Lcom/vega/core/utils/performance/StageDefine;
.end method

.method public static native ۣ۟۟ۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۟۟ۢۢۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۟ۢۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟ۢۢ(JLjava/lang/Object;)V
.end method

.method public static native ۣ۟۟ۦۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۤۡۤ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/TimeRange;
.end method

.method public static native ۟۟ۤۢۢ(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;
.end method

.method public static native ۟۟ۥۥۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۥۦ(Ljava/lang/Object;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;
.end method

.method public static native ۟۟ۥۣۧ(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۦۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۦۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟ۧۤ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟۟ۨ۠ۡ()Lcom/vega/container/session/SessionType;
.end method

.method public static native ۟۟ۨۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟۟ۨۤ(Ljava/lang/Object;I)V
.end method

.method public static native ۟۟ۨۥ۟(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۨۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟۠۟(Ljava/lang/Object;)J
.end method

.method public static native ۟۠۟ۤۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠۟ۦۤ(Ljava/lang/Object;)J
.end method

.method public static native ۟۠۠ۨۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۠ۡۢۧ(Ljava/lang/Object;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
.end method

.method public static native ۟۠ۢۢۤ(JLjava/lang/Object;D)V
.end method

.method public static native ۟۠ۢۤۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۣ۟۠۟۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۣ۟۠ۡۨ(Ljava/lang/Object;I)I
.end method

.method public static native ۣ۟۠ۢ۠(JLjava/lang/Object;)J
.end method

.method public static native ۣ۟۠ۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetAvFileInfoSyncRespStruct;
.end method

.method public static native ۣ۟۠ۦۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠ۦۥ(Ljava/lang/Object;)I
.end method

.method public static native ۣ۟۠ۤ۠(J)Lcom/vega/middlebridge/swig/PresetManagerExtra;
.end method

.method public static native ۟۠ۤۤۥ()Lkotlin/Unit;
.end method

.method public static native ۟۠ۥ۟()Lcom/vega/edit/base/operation/util/ActionParamFactory;
.end method

.method public static native ۟۠ۥ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۥ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟۠ۥ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۠ۥۡۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۥۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۥۤ۟(Ljava/lang/Object;)J
.end method

.method public static native ۟۠ۦ۠ۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۠ۦۡۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟۠ۧ۟ۨ(Ljava/lang/Object;)Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;
.end method

.method public static native ۟۠ۧ۠ۢ(Ljava/lang/Object;IIJ)Landroid/graphics/Bitmap;
.end method

.method public static native ۟۠ۧۤۨ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۧۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۨۢ۟(Ljava/lang/Object;I)V
.end method

.method public static native ۣ۟۠ۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۨۤ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟۠ۨۨۥ()Lcom/lemon/lv/RenderIndexModeUtil;
.end method

.method public static native ۟ۡ۟ۦ۠()Lcom/vega/core/utils/performance/StageDefine;
.end method

.method public static native ۟ۡ۠۟ۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۡ۠ۥ۟(Ljava/lang/Object;)I
.end method

.method public static native ۟ۡۡ۟()Lcom/vega/ve/utils/VEUtils;
.end method

.method public static native ۟ۡۡ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;
.end method

.method public static native ۟ۡۡ۠۟()Lcom/vega/core/utils/performance/StageDefine;
.end method

.method public static native ۣ۟ۡۡۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۢ۠ۤ()Lkotlin/jvm/functions/Function0;
.end method

.method public static native ۟ۡۢۨۨ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۣ۟ۡۤۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۡۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۥۥۨ()Ljava/util/Map;
.end method

.method public static native ۟ۡۨ۠ۢ(Ljava/lang/Object;)J
.end method

.method public static native ۣ۟ۡۨ۟(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۟ۡۨۨ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۢ۟ۢ۠()Lcom/vega/container/session/DraftType;
.end method

.method public static native ۟ۢ۠ۡۤ(JLjava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۣ۟ۢ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢ۠ۨۧ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;
.end method

.method public static native ۟ۢۡ۟۠()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۟ۢۢۦۤ()Lcom/vega/container/session/SessionType;
.end method

.method public static native ۟ۢۢۨۨ(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public static native ۣ۟ۢ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public static native ۣ۟ۢۧۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۤ۠ۢ(Ljava/lang/Object;)Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;
.end method

.method public static native ۣ۟ۢۤ۠(JLjava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۟ۢۤ۠ۤ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۟ۢۤۥۥ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۤۦۥ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VerifyBusinessAttachmentSecurityRespStruct;
.end method

.method public static native ۟ۢۥۡۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۢۥۨۦ()Lcom/vega/middlebridge/swig/LVVERenderIndexMode;
.end method

.method public static native ۟ۢۦ۠ۨ()Lcom/vega/corex/context/DeviceInfo;
.end method

.method public static native ۟ۢۦۣ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۦۤۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۢۦۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧ۟ۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۢۧۡ۠(Ljava/lang/Object;)J
.end method

.method public static native ۟ۢۨ۟ۧ()Lcom/vega/ve/utils/SessionDraftUtils;
.end method

.method public static native ۟ۢۨۡۢ(JLjava/lang/Object;I)V
.end method

.method public static native ۣ۟ۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۨۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۢۨۥۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟۟۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟۟ۨۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;
.end method

.method public static native ۣ۟۠۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/disposables/Disposable;
.end method

.method public static native ۣ۟۠ۡۤ()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۣ۟۠ۤۤ()Lcom/vega/container/session/core/Scene;
.end method

.method public static native ۣ۟۠ۧۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۡ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡ۠ۥ(Ljava/lang/Object;)J
.end method

.method public static native ۣ۟ۡۢۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۡۥۢ(Ljava/lang/Object;)J
.end method

.method public static native ۣ۟ۡۦ۟()Ljava/util/HashMap;
.end method

.method public static native ۣ۟ۢ۠(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
.end method

.method public static native ۣ۟ۢۢۨ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۣ۟ۢۤ(Ljava/lang/Object;J)V
.end method

.method public static native ۣ۟ۢۧ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۣۣ۟ۢۡ(Ljava/lang/Object;)Lkotlinx/coroutines/MainCoroutineDispatcher;
.end method

.method public static native ۣ۟ۤۡۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۣۣ۟ۤ(IIII)Landroid/util/Size;
.end method

.method public static native ۣ۟ۤۥۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VEAdapterConfig;
.end method

.method public static native ۣ۟ۤۦ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۤۧۦ(JLjava/lang/Object;I)V
.end method

.method public static native ۣ۟ۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۨۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۤۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۨۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JIZZLjava/lang/Object;Ljava/lang/Object;I)Lcom/vega/middlebridge/swig/VideoAddParam;
.end method

.method public static native ۣ۟ۥ۠۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۦۨۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۧ۟۠(Ljava/lang/Object;J)V
.end method

.method public static native ۣ۟ۧۢۦ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VeWrapperConfig;
.end method

.method public static native ۣۣ۟ۧۨ()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
.end method

.method public static native ۣ۟ۨ۠ۥ(Ljava/lang/Object;I)V
.end method

.method public static native ۣ۟ۨۤۢ(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public static native ۟ۤ۟۠ۤ(Ljava/lang/Object;Ljava/lang/Object;ZI)Ljava/io/File;
.end method

.method public static native ۟ۤ۠ۡۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤۡ۟ۢ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۤۡ۠ۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۤۡ۟(Ljava/lang/Object;ZZZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟ۤۢ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۢۢۦ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;
.end method

.method public static native ۣۣ۟ۤ(Ljava/lang/Object;)I
.end method

.method public static native ۣ۟ۤۤۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۤۧ۟()Lkotlinx/coroutines/GlobalScope;
.end method

.method public static native ۣۣ۟ۤۧ()Lkotlinx/coroutines/MainCoroutineDispatcher;
.end method

.method public static native ۟ۤۤ۟()Ljava/lang/String;
.end method

.method public static native ۟ۤۤۥۡ(J)V
.end method

.method public static native ۟ۤۤۥۣ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۤۥۡۢ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;
.end method

.method public static native ۟ۤۦ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۦۢ۟(Ljava/lang/Object;)J
.end method

.method public static native ۟ۤۦۨۨ(JLjava/lang/Object;Z)V
.end method

.method public static native ۟ۤۧ۠ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۧۢ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۤۧۤ۠()Z
.end method

.method public static native ۟ۤۨ۟۟()Z
.end method

.method public static native ۟ۤۨۤۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥ۟۠۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۟ۢۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۥ۟ۧۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥ۠۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۥ۠۠ۧ()Lcom/vega/core/utils/performance/PerformanceLog;
.end method

.method public static native ۟ۥ۠ۡۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥ۠ۢۤ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۥۣ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;
.end method

.method public static native ۟ۥۡۦۨ(Ljava/lang/Object;Ljava/lang/Object;Z)Z
.end method

.method public static native ۟ۥۡۨۧ()I
.end method

.method public static native ۟ۥۢ۟ۤ(JLjava/lang/Object;)J
.end method

.method public static native ۟ۥۢۡۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣ۠ۥ(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
.end method

.method public static native ۟ۥۣۤۡ(Ljava/lang/Object;)Lcom/vega/edit/base/operation/api/PreviewDowngradeAbConfig;
.end method

.method public static native ۟ۥۣۨۥ(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
.end method

.method public static native ۟ۥۣۨۧ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۥۤۡۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۥۤۥۤ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۥۥۣ۠()Lcom/vega/middlebridge/swig/LVVEMetaType;
.end method

.method public static native ۟ۥۥۣۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۦ()V
.end method

.method public static native ۟ۥۦ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۦۣۦ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۥۦۣۨ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۥۧ۟ۨ()J
.end method

.method public static native ۟ۥۧۡۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦ۟۠۠(Ljava/lang/Object;)J
.end method

.method public static native ۟ۦۣ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Config;
.end method

.method public static native ۟ۦۣۣ۟(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣ۟ۦ()V
.end method

.method public static native ۟ۦ۟ۦۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦ۠۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦ۠ۢۥ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۦۣ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦ۠ۥۣ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۦ۠ۦ۠(Ljava/lang/Object;)J
.end method

.method public static native ۟ۦۡۥۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۢ۠()Lcom/vega/container/session/DraftType;
.end method

.method public static native ۟ۦۢ۠ۨ()Lcom/vega/core/utils/PerformanceDebug;
.end method

.method public static native ۟ۦۢۡۤ(Ljava/lang/Object;)I
.end method

.method public static native ۟ۦۣۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public static native ۟ۦۣۢ۠()Lcom/lemon/lv/RecordTime;
.end method

.method public static native ۟ۦۢۤ۠(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۟ۦۢۨۧ(Ljava/lang/Object;)F
.end method

.method public static native ۟ۦۣۥۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۤ۠۠(Ljava/lang/Object;)J
.end method

.method public static native ۟ۦۤۢۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۤۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۤۦۤ(JLjava/lang/Object;Z)V
.end method

.method public static native ۟ۦۥۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۥۣۨ()Lcom/vega/editorapi/util/ReportUtils;
.end method

.method public static native ۟ۦۥۥۡ()Lcom/vega/core/utils/performance/StageDefine;
.end method

.method public static native ۟ۦۦۣ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟ۦۦۨۧ(Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۦۣۧۤ(JLjava/lang/Object;I)V
.end method

.method public static native ۟ۦۧۦۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۨ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/DraftRespStruct;
.end method

.method public static native ۟ۦۨ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۟ۦۨۥۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/LVVEMetaType;
.end method

.method public static native ۟ۦۨۦ(Ljava/lang/Object;)Lio/reactivex/subjects/PublishSubject;
.end method

.method public static native ۟ۧ۠ۦۤ()Lcom/vega/core/utils/DirectoryUtil;
.end method

.method public static native ۟ۧ۠ۨ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۡ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۡۡۨ(JLjava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۟ۧۡۢۨ(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;
.end method

.method public static native ۟ۧۡۦۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۧۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
.end method

.method public static native ۣ۟ۧۢۥ(JLjava/lang/Object;)Z
.end method

.method public static native ۟ۧۢۦۧ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method

.method public static native ۟ۧۥۣۧ(Ljava/lang/Object;)J
.end method

.method public static native ۟ۧۥۧۦ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۦۡ۟(JLjava/lang/Object;Z)V
.end method

.method public static native ۟ۧۦۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۦۨ۠()I
.end method

.method public static native ۟ۧۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetRetouchManagerRespStruct;
.end method

.method public static native ۟ۨۡۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۨۢۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۨۧۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۠۟۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠۟ۤۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۠۟ۤۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠۟ۥۦ(Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۠۟ۦۢ(JLjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠۟ۦۧ()Lcom/vega/performance/PerformanceManagerHelper;
.end method

.method public static native ۠۟ۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠۠ۡۦ()Lcom/vega/middlebridge/swig/LVVEMetaType;
.end method

.method public static native ۠۠ۥ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠۠ۦۡ()[S
.end method

.method public static native ۠۠ۦۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Platform;
.end method

.method public static native ۠۠ۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۡۧ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Error;
.end method

.method public static native ۠ۢۤۦ()Lcom/vega/ve/innerresource/InnerResourceHelper;
.end method

.method public static native ۣ۠ۤ۠(Ljava/lang/Object;)V
.end method

.method public static native ۣ۠ۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۠ۦۣ(Ljava/lang/Object;)J
.end method

.method public static native ۠ۤۥۣ(Ljava/lang/Object;)Z
.end method

.method public static native ۠ۤۧۢ(Ljava/lang/Object;J)V
.end method

.method public static native ۠ۥ۟۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠ۥۡ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠ۥۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
.end method

.method public static native ۠ۦ۟ۥ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠ۦۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۨ۠۟(Ljava/lang/Object;)V
.end method

.method public static native ۣ۠ۨۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/IQueryUtils;
.end method

.method public static native ۠ۨۦ۠()Lcom/vega/ve/utils/CanvasSizeUtils;
.end method

.method public static native ۡ(Ljava/lang/Object;)J
.end method

.method public static native ۡ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡ۟۟ۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۡ۟۟(JLjava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۡ۟ۦۢ()Lcom/vega/edit/base/session/SessionWrapper$audioManager$2;
.end method

.method public static native ۡ۠ۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetDraftFromArticleVideoJsonMergeSameRespStruct;
.end method

.method public static native ۡۡ۠()Lcom/vega/core/utils/performance/StageDefine;
.end method

.method public static native ۣۡۡۡ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۡۢۢ۠()Lcom/vega/edit/base/session/SessionWrapper$Companion$veAdapterConfig$2;
.end method

.method public static native ۡۢۨۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۡ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۣۡ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۡۢۥ()Lcom/vega/draft/utils/ProjectNameHelper;
.end method

.method public static native ۣۡۧۦ()Z
.end method

.method public static native ۡۤ۟ۦ()Lcom/lemon/lv/RecordTime;
.end method

.method public static native ۡۤۤۢ(ZZ)V
.end method

.method public static native ۡۥۥ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۡۦ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۦۡۧ(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public static native ۡۨ۠۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۨۤۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢ۟۠ۥ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/RetouchManager;
.end method

.method public static native ۣۢ۟ۡ(Ljava/lang/Object;)Z
.end method

.method public static native ۢ۟ۥۨ(Ljava/lang/Object;Z)V
.end method

.method public static native ۢ۟ۦ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢ۟ۨۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۢ۠ۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢ۠ۤۢ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/SessionConfig;
.end method

.method public static native ۢۢ۟ۧ(Ljava/lang/Object;I)V
.end method

.method public static native ۢۢۤ۠(JLjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۢۨۡ()Lio/reactivex/Scheduler;
.end method

.method public static native ۢۤ۟ۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۢۤۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۤۦ()Lcom/vega/edit/base/operation/util/ResourceReporter;
.end method

.method public static native ۢۤۧ۟()Lcom/vega/report/ReportManagerWrapper;
.end method

.method public static native ۢۤۧۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢۤۨۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۢۧۨ۠(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VectorOfSegment;
.end method

.method public static native ۣۡۢۨ()V
.end method

.method public static native ۣۢۤۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/MaterialVideo;
.end method

.method public static native ۣۢۥ۠(FFILjava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۣۣ۟ۨ()Lcom/vega/middlebridge/swig/LVVEMetaType;
.end method

.method public static native ۣۣۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۨ۠(Ljava/lang/Object;)V
.end method

.method public static native ۣۤ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۤۡ(Ljava/lang/Object;)J
.end method

.method public static native ۣۤۤۡ()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public static native ۣۥۣۣ(Ljava/lang/Object;)I
.end method

.method public static native ۣۦۨ۠(Ljava/lang/Object;Z)Ljava/lang/String;
.end method

.method public static native ۣۧۡ۠(Ljava/lang/Object;)J
.end method

.method public static native ۣۣۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۧۥۨ(Ljava/lang/Object;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
.end method

.method public static native ۣۧۦۣ(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/Observable;
.end method

.method public static native ۣۧۦۦ(Ljava/lang/Object;)Landroid/util/Size;
.end method

.method public static native ۣۨۡۤ()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۣۨۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۤ۟۠ۥ(Ljava/lang/Object;)Lcom/lemon/lv/config/NewVEHardWareConfig;
.end method

.method public static native ۤ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۟ۢ۟(Ljava/lang/Object;Z)V
.end method

.method public static native ۤ۠ۢۥ()Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;
.end method

.method public static native ۤ۠ۢۨ()Lcom/draft/ve/Constant;
.end method

.method public static native ۤۡۤۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۤۢ۠(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VectorOfVideoParam;
.end method

.method public static native ۣۤۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;
.end method

.method public static native ۤۢۧ۟(Ljava/lang/Object;)Lcom/lemon/lv/config/ExportVideoConfig;
.end method

.method public static native ۣۤ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤۥۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۤۦ۟(Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public static native ۤۤۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۤۨۢ(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;
.end method

.method public static native ۤۥۣ۟(Ljava/lang/Object;)J
.end method

.method public static native ۤۥۢۦ()Lcom/vega/container/session/core/Scene;
.end method

.method public static native ۤۦۡۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۤۦۢۢ(Ljava/lang/Object;)V
.end method

.method public static native ۣۤۧۡ(Ljava/lang/Object;I)V
.end method

.method public static native ۤۧۧ۟(Ljava/lang/Object;)J
.end method

.method public static native ۤۨۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۤۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۨۦۡ(Ljava/lang/Object;J)V
.end method

.method public static native ۤۨۧ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۥ۟۟۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣ۟ۡ(Ljava/lang/Object;)V
.end method

.method public static native ۥ۠ۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥ۠ۥۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public static native ۥۣۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۡۤۤ(Ljava/lang/Object;)J
.end method

.method public static native ۥۡۥۨ()Ljava/lang/String;
.end method

.method public static native ۥۡۦۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۡۦۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۥۢ۠۠()Ljava/lang/Object;
.end method

.method public static native ۥۣۣۢ(Ljava/lang/Object;)V
.end method

.method public static native ۥۣۢۥ()Lcom/vega/middlebridge/lyrasession/LyraSession;
.end method

.method public static native ۥۢۦۥ()Landroid/util/Size;
.end method

.method public static native ۥۣۡۨ(Ljava/lang/Object;)J
.end method

.method public static native ۥۣۣۦ()Lcom/lemon/lv/cloud/GroupUtils;
.end method

.method public static native ۥۤۦ۟(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;
.end method

.method public static native ۥۤۧۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۤۨ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۥ۠(Ljava/lang/Object;I)V
.end method

.method public static native ۥۥۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۧ۠ۤ()Lcom/vega/edit/base/operation/util/AlgorithmCacheManager;
.end method

.method public static native ۥۧ۠ۥ(Ljava/lang/Object;)V
.end method

.method public static native ۥۣۧ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۣۧۡ(Ljava/lang/Object;Z)V
.end method

.method public static native ۥۨ۟(Ljava/lang/Object;)V
.end method

.method public static native ۥۨۤ۟(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;
.end method

.method public static native ۥۨۨ()V
.end method

.method public static native ۥۨۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦ۟ۧ۠()Lcom/lemon/lv/DraftLoadManager;
.end method

.method public static native ۦ۟ۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/edit/base/impl/SessionWrapperHelper;
.end method

.method public static native ۦ۟ۨۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۦ۠ۢۧ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;
.end method

.method public static native ۦ۠ۥ۟(Ljava/lang/Object;)Lcom/lemon/lv/config/KeyframeConfig;
.end method

.method public static native ۦ۠ۥۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦ۠ۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۡ۠۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۦۣۡۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۢ۟()Lcom/vega/core/utils/performance/StageDefine;
.end method

.method public static native ۦۢ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۦۤ۟ۦ(Ljava/lang/Object;J)V
.end method

.method public static native ۦۤۥ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۦۥۢۦ()Lcom/vega/edit/base/session/SessionWrapper$enterprise$2;
.end method

.method public static native ۦۥۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۦۥۨۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۦۦۥۨ()Lcom/vega/core/privacy/ttp/CommonParamManager;
.end method

.method public static native ۦۦۨ۠(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۦۧ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۧۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۦۧۦ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦۧۦۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۦۨۨۥ(Ljava/lang/Object;)Lcom/lemon/lv/config/EditFakePreviewConfig;
.end method

.method public static native ۣۧ۟ۨ(Ljava/lang/Object;)J
.end method

.method public static native ۧ۟ۦۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧ۟ۦۢ(Ljava/lang/Object;)J
.end method

.method public static native ۧ۠۟ۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧ۠۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
.end method

.method public static native ۧۡۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۡۧ۟()Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۧۡۨۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
.end method

.method public static native ۣۧۢۢ()Lcom/vega/util/BitmapSaveUtils;
.end method

.method public static native ۧۥۢۡ(Ljava/lang/Object;Z)V
.end method

.method public static native ۧۥۤ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۦۡۤ()Z
.end method

.method public static native ۧۦۤۧ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/VectorOfString;
.end method

.method public static native ۧۧ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/vega/middlebridge/swig/Segment;
.end method

.method public static native ۧۧ۠ۤ(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;
.end method

.method public static native ۧۧۡ۠(Ljava/lang/Object;)I
.end method

.method public static native ۧۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۧۦۨ(Ljava/lang/Object;)V
.end method

.method public static native ۧۧۨۧ(Ljava/lang/Object;I)Lcom/vega/middlebridge/swig/Track;
.end method

.method public static native ۣۧۨ۠(Ljava/lang/Object;)J
.end method

.method public static native ۧۨۡۡ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۨۥۡ(Ljava/lang/Object;)Z
.end method

.method public static native ۧۨۧ(JJ)J
.end method

.method public static native ۨ۟ۧۧ(Ljava/lang/Object;)J
.end method

.method public static native ۨ۠ۧۨ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۨۡۨۧ(IIII)Lkotlin/Pair;
.end method

.method public static native ۨۢۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۨ۠۠(Ljava/lang/Object;)I
.end method

.method public static native ۣۨۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۨۤۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۨۧ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۨۥۣۧ(Ljava/lang/Object;)V
.end method

.method public static native ۨۦ۟ۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۨۦۤۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۦۨ۟()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public static native ۨۧ۟ۧ(JLjava/lang/Object;I)V
.end method

.method public static native ۨۧ۠ۢ(Ljava/lang/Object;Z)V
.end method

.method public static native ۨۧۡ۠()Lcom/vega/edit/base/utils/TailLeaderUtils;
.end method

.method public static native ۨۧۨۡ(Ljava/lang/Object;)Lcom/vega/middlebridge/swig/Draft;
.end method

.method public static native ۨۨ(Ljava/lang/Object;I)V
.end method

.method public static native ۨۨۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۨۢۢ(Ljava/lang/Object;)V
.end method

.method public static native ۣۨۨ۟()Lcom/vega/edit/base/operation/util/DraftLogUtils;
.end method

.method public static native ۨۨۦۢ(JLjava/lang/Object;J)V
.end method

.method public static native ۨۨۧۦ(JLjava/lang/Object;Z)V
.end method


# virtual methods
.method public final native D(Lcom/vega/middlebridge/swig/VectorOfMetaType;)V
.end method

.method public final native E(Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;)V
.end method

.method public final native F()V
.end method

.method public final native G()V
.end method

.method public final native H()V
.end method

.method public final native J()V
.end method

.method public final native K(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/util/Set;ZLcom/vega/draft/proto/CopyResPathMapInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/draft/proto/CopyResPathMapInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native L(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native M()Lcom/vega/middlebridge/swig/Draft;
.end method

.method public final native P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;
.end method

.method public final native Q()I
.end method

.method public final native R()Lcom/vega/middlebridge/swig/IQueryUtils;
.end method

.method public final native S()Lkotlinx/coroutines/CoroutineScope;
.end method

.method public final native U()Lcom/vega/middlebridge/swig/VEAdapterConfig;
.end method

.method public final native W()V
.end method

.method public final native X()V
.end method

.method public final native a0(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
.end method

.method public final native c0(Ljava/lang/Object;Ljava/lang/String;Z)V
.end method

.method public final native e0()V
.end method

.method public final native f0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native g0()V
.end method

.method public final native h0()V
.end method

.method public final native i0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final native j0(Ljava/lang/String;Ljava/lang/String;ZZ)V
.end method

.method public final native l0(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native n0(Ljava/lang/Long;IFF)J
.end method

.method public final native p0(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native q0(IIZ)V
.end method

.method public final native r0(II)V
.end method

.method public final native s0(II)V
.end method

.method public final native t0(Lcom/vega/middlebridge/utils/BitmapRawData;II)V
.end method

.method public final native u0(Landroid/view/Surface;IZ)V
.end method

.method public final native v0(Landroid/view/Surface;I)V
.end method

.method public final native w0()V
.end method
