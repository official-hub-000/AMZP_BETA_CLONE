.class public Lcom/bytedance/applog/store/DbStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/store/DbStore$DbOpenHelper;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final ZYGOTES:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;"
        }
    .end annotation
.end field

.field public final mEngine:Lcom/bytedance/applog/engine/Engine;

.field public final mIdSendSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mOpenHelper:Lcom/bytedance/applog/store/DbStore$DbOpenHelper;

.field public piledUpEventCount:I

.field public piledUpLaunchCount:I

.field public piledUpPackCount:I

.field public piledUpTerminateCount:I

.field public final sEvents:[Lcom/bytedance/applog/store/BaseData;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa71

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/DbStore;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb93s
        0xb82s
        0xb82s
        0xbads
        0xb84s
        0xb97s
        0xb80s
        0xb81s
        0xb9bs
        0xb9ds
        0xb9cs
        0x1dds
        0x1ces
        0x1d9s
        0x1d8s
        0x1c2s
        0x1c4s
        0x1c5s
        0x1f4s
        0x1c8s
        0x1c4s
        0x1cfs
        0x1ces
        0x2f8s
        0x2f3s
        0x2fes
        0x2f8s
        0x2f0s
        0x2bbs
        0x2eds
        0x2fes
        0x2e9s
        0x2e8s
        0x2f2s
        0x2f4s
        0x2f5s
        0x2bbs
        0x2fds
        0x2fas
        0x2f2s
        0x2f7s
        0x2fes
        0x2ffs
        0xb41s
        0xb4es
        0xb4ds
        0xb51s
        0xb47s
        0xb02s
        0xb41s
        0xb57s
        0xb50s
        0xb51s
        0xb4ds
        0xb50s
        0xb02s
        0xb44s
        0xb43s
        0xb4bs
        0xb4es
        0xb47s
        0xb46s
        0x116s
        0x11bs
        0x10fs
        0x114s
        0x119s
        0x112s
        0x27ds
        0x27cs
        0x241s
        0x277s
        0x261s
        0x261s
        0x27bs
        0x27ds
        0x27cs
        0x250s
        0x273s
        0x266s
        0x271s
        0x27as
        0x257s
        0x264s
        0x277s
        0x27cs
        0x266s
        0x232s
        0x274s
        0x273s
        0x27bs
        0x27es
        0x277s
        0x276s
        0x43fs
        0x433s
        0x430s
        0x430s
        0x439s
        0x43fs
        0x428s
        0x415s
        0x431s
        0x42cs
        0x42es
        0x439s
        0x42fs
        0x42fs
        0x435s
        0x433s
        0x432s
        0x47cs
        0x433s
        0x432s
        0x40fs
        0x439s
        0x42fs
        0x42fs
        0x435s
        0x433s
        0x432s
        0x41es
        0x43ds
        0x428s
        0x43fs
        0x434s
        0x419s
        0x42as
        0x439s
        0x432s
        0x428s
        0x47cs
        0x43as
        0x43ds
        0x435s
        0x430s
        0x439s
        0x438s
        0xad6s
        0xadas
        0xad9s
        0xad9s
        0xad0s
        0xad6s
        0xac1s
        0xa95s
        0xadcs
        0xad8s
        0xac5s
        0xac7s
        0xad0s
        0xac6s
        0xac6s
        0xadcs
        0xadas
        0xadbs
        0xa95s
        0xad3s
        0xad4s
        0xadcs
        0xad9s
        0xad0s
        0xad1s
        0x8afs
        0x8a3s
        0x8a0s
        0x8a0s
        0x8a9s
        0x8afs
        0x8b8s
        0x885s
        0x8a1s
        0x8bcs
        0x8bes
        0x8a9s
        0x8bfs
        0x8bfs
        0x8a5s
        0x8a3s
        0x8a2s
        0x8ecs
        0x8aas
        0x8ads
        0x8a5s
        0x8a0s
        0x8a9s
        0x8a8s
        0x2e2s
        0x2e3s
        0x2eas
        0x2e3s
        0x2f2s
        0x2e3s
        0x286s
        0x2e0s
        0x2f4s
        0x2e9s
        0x2ebs
        0x286s
        0x37es
        0x309s
        0x316s
        0x31bs
        0x30cs
        0x31bs
        0x37es
        0x32ds
        0x33bs
        0x32ds
        0x32ds
        0x337s
        0x331s
        0x330s
        0x301s
        0x337s
        0x33as
        0xa75s
        0xa6fs
        0x7cfs
        0x7c8s
        0x7a9s
        0x7a6s
        0x7acs
        0x7c8s
        0x7b7s
        0x781s
        0x78cs
        0x7d4s
        0x7d5s
        0x8c6s
        0x8a7s
        0x8a8s
        0x8a2s
        0x8c6s
        0x8ces
        0x896s
        0x894s
        0x88fs
        0x889s
        0x894s
        0x88fs
        0x892s
        0x89fs
        0x8dbs
        0x930s
        0x95fs
        0x942s
        0x930s
        0x960s
        0x962s
        0x979s
        0x97fs
        0x962s
        0x979s
        0x964s
        0x969s
        0x92es
        0xa6as
        0xbc5s
        0xba4s
        0xbabs
        0xba1s
        0xbc5s
        0xb95s
        0xb97s
        0xb8cs
        0xb8as
        0xb97s
        0xb8cs
        0xb91s
        0xb9cs
        0xbd8s
        0xc12s
        0xc0es
        0xc14s
        0x2e2s
        0x2e3s
        0x2eas
        0x2e3s
        0x2f2s
        0x2e3s
        0x286s
        0x2e0s
        0x2f4s
        0x2e9s
        0x2ebs
        0x286s
        0x2d6s
        0x2c7s
        0x2c1s
        0x2c3s
        0x286s
        0x2f1s
        0x2ees
        0x2e3s
        0x2f4s
        0x2e3s
        0x286s
        0x2d5s
        0x2c3s
        0x2d5s
        0x2d5s
        0x2cfs
        0x2c9s
        0x2c8s
        0x2f9s
        0x2cfs
        0x2c2s
        0xbb3s
        0xba9s
        0x61ds
        0x892s
        0x88es
        0x894s
        0x2e4s
        0x2e5s
        0x2ecs
        0x2e5s
        0x2f4s
        0x2e5s
        0x280s
        0x2e6s
        0x2f2s
        0x2efs
        0x2eds
        0x280s
        0x88fs
        0x8f8s
        0x8e7s
        0x8eas
        0x8fds
        0x8eas
        0x88fs
        0x8f0s
        0x8c6s
        0x8cbs
        0x893s
        0x892s
        0xa08s
        0xa69s
        0xa66s
        0xa6cs
        0xa08s
        0xa58s
        0xa5as
        0xa41s
        0xa47s
        0xa5as
        0xa41s
        0xa5cs
        0xa51s
        0xa15s
        0x40bs
        0x40es
        0x41as
        0x41fs
        0x40as
        0x41bs
        0x47es
        0x42es
        0x43fs
        0x43ds
        0x435s
        0x47es
        0x40ds
        0x41bs
        0x40as
        0x47es
        0x401s
        0x438s
        0x43fs
        0x437s
        0x432s
        0x463s
        0x5cfs
        0x5b8s
        0x5a7s
        0x5aas
        0x5bds
        0x5aas
        0x5cfs
        0x5b0s
        0x586s
        0x58bs
        0x5d2s
        0x7bbs
        0x7a6s
        0x7b7s
        0x7bfs
        0x78ds
        0x7bbs
        0x7bfs
        0x7a2s
        0x7a0s
        0x7b7s
        0x7a1s
        0x7a1s
        0x7bbs
        0x7bds
        0x7bcs
        0x6d0s
        0x6c6s
        0x6cfs
        0x6c6s
        0x6c0s
        0x6d7s
        0x683s
        0x6c0s
        0x6ccs
        0x6d6s
        0x6cds
        0x6d7s
        0x68bs
        0x692s
        0x68as
        0x683s
        0x6c5s
        0x6d1s
        0x6ccs
        0x6ces
        0x683s
        0x6cfs
        0x6c2s
        0x6d6s
        0x6cds
        0x6c0s
        0x6cbs
        0x683s
        0x6d4s
        0x6cbs
        0x6c6s
        0x6d1s
        0x6c6s
        0x683s
        0x6d0s
        0x6c6s
        0x6d0s
        0x6d0s
        0x6cas
        0x6ccs
        0x6cds
        0x6fcs
        0x6cas
        0x6c7s
        0x5a7s
        0x5bds
        0xa88s
        0x91fs
        0x903s
        0x919s
        0x2bas
        0x2bbs
        0x2f4s
        0x2bas
        0x2b1s
        0x2b1s
        0x2b0s
        0x2f4s
        0x2bds
        0x2bas
        0x2a7s
        0x2b1s
        0x2a6s
        0x2a0s
        0x2f4s
        0x2a0s
        0x2bbs
        0x2f4s
        0x2b0s
        0x2b6s
        0x2f4s
        0x2b2s
        0x2bbs
        0x2a6s
        0x2f4s
        0x2b1s
        0x2b9s
        0x2a4s
        0x2a0s
        0x2ads
        0x2f4s
        0x2a4s
        0x2b5s
        0x2b7s
        0x2bfs
        0x2ees
        0x2f4s
        0x2afs
        0x2a9s
        0x2f8s
        0x2f4s
        0x2b9s
        0x2b5s
        0x2a0s
        0x2b7s
        0x2bcs
        0x287s
        0x2bds
        0x2b0s
        0x2ees
        0x2f4s
        0x2afs
        0x2a9s
        0xb4fs
        0xb5es
        0xb5cs
        0xb54s
        0x7e4s
        0x7e3s
        0x7fes
        0x7e8s
        0x7ffs
        0x7f9s
        0x7ads
        0x7f9s
        0x7e2s
        0x7ads
        0x7e9s
        0x7efs
        0x7ads
        0x7ebs
        0x7ecs
        0x7e4s
        0x7e1s
        0x7e8s
        0x7e9s
        0x7a1s
        0x7ads
        0x7fds
        0x7ecs
        0x7ees
        0x7e6s
        0x7b7s
        0x7ads
        0x7f6s
        0x7f0s
        0x7a1s
        0x7ads
        0x7ffs
        0x7e8s
        0x7fes
        0x7f8s
        0x7e1s
        0x7f9s
        0x7b7s
        0x7ads
        0x7f6s
        0x7f0s
        0x70as
        0x71bs
        0x719s
        0x711s
        0x75as
        0x713s
        0x714s
        0x709s
        0x71fs
        0x708s
        0x70es
        0x75as
        0x71cs
        0x71bs
        0x713s
        0x716s
        0x71fs
        0x71es
        0x75as
        0x71cs
        0x715s
        0x708s
        0x75as
        0x71es
        0x718s
        0x75as
        0x713s
        0x71es
        0x75as
        0x746s
        0x75as
        0x74as
        0x595s
        0x592s
        0x58fs
        0x599s
        0x58es
        0x588s
        0x5dcs
        0x58cs
        0x59ds
        0x59fs
        0x597s
        0x5dcs
        0x588s
        0x593s
        0x5dcs
        0x598s
        0x59es
        0x5dcs
        0x59as
        0x59ds
        0x595s
        0x590s
        0x599s
        0x598s
        0x5dcs
        0x59as
        0x593s
        0x58es
        0x5dcs
        0x58es
        0x599s
        0x58fs
        0x589s
        0x590s
        0x588s
        0x5dcs
        0x595s
        0x598s
        0x5dcs
        0x5c0s
        0x5dcs
        0x5ccs
        0x5d2s
        0x3f9s
        0x3e8s
        0x3eas
        0x3e2s
        0x3b3s
        0x3a9s
        0x3f2s
        0x3f4s
        0x3a9s
        0x3e0s
        0x3e7s
        0x3fas
        0x3ecs
        0x3fbs
        0x3fds
        0x3a9s
        0x3fds
        0x3e6s
        0x3a9s
        0x3eds
        0x3ebs
        0x3a9s
        0x3fas
        0x3fcs
        0x3eas
        0x3eas
        0x3ecs
        0x3fas
        0x3fas
        0x3a8s
        0xc09s
        0xc1fs
        0xc09s
        0xc09s
        0xc13s
        0xc15s
        0xc14s
        0xc5as
        0xc13s
        0xc1es
        0xc40s
        0xc01s
        0xc07s
        0xc5as
        0xc14s
        0xc1fs
        0xc1fs
        0xc1es
        0xc36s
        0xc1bs
        0xc0fs
        0xc14s
        0xc19s
        0xc12s
        0xc40s
        0xc01s
        0xc07s
        0xc29s
        0xc38s
        0xc3as
        0xc32s
        0xc1as
        0xc2cs
        0xc2bs
        0xc2bs
        0xc3cs
        0xc37s
        0xc2ds
        0xc1ds
        0xc38s
        0xc2ds
        0xc38s
        0xc79s
        0xc2as
        0xc30s
        0xc3ds
        0xc63s
        0xc22s
        0xc24s
        0x46ds
        0x47cs
        0x47es
        0x476s
        0x455s
        0x474s
        0x46es
        0x469s
        0x472s
        0x46fs
        0x464s
        0x459s
        0x47cs
        0x469s
        0x47cs
        0x43ds
        0x46es
        0x474s
        0x479s
        0x427s
        0x466s
        0x460s
        0x303s
        0x312s
        0x310s
        0x318s
        0x33fs
        0x31cs
        0x300s
        0x307s
        0x337s
        0x312s
        0x307s
        0x312s
        0x353s
        0x316s
        0x30bs
        0x310s
        0x31fs
        0x306s
        0x317s
        0x316s
        0x353s
        0x300s
        0x31as
        0x317s
        0x349s
        0x308s
        0x30es
        0x4f3s
        0x4f7s
        0x4e7s
        0x4f0s
        0x4fbs
        0x4c7s
        0x4f4s
        0x4e7s
        0x4ecs
        0x4f6s
        0x4a2s
        0x4e4s
        0x4e3s
        0x4ebs
        0x4ees
        0x4e7s
        0x4e6s
        0xa39s
        0xa3ds
        0xa2ds
        0xa3as
        0xa31s
        0xa68s
        0xa2ds
        0xa3es
        0xa2ds
        0xa26s
        0xa3cs
        0xa68s
        0xa2es
        0xa29s
        0xa21s
        0xa24s
        0xa2ds
        0xa2cs
        0x8bds
        0x8b9s
        0x8a9s
        0x8bes
        0x8b5s
        0x889s
        0x8bas
        0x8a9s
        0x8a2s
        0x8b8s
        0x88es
        0x8b5s
        0x89cs
        0x8bes
        0x8a5s
        0x8a3s
        0x8bes
        0x8a5s
        0x8b8s
        0x8b5s
        0x8ecs
        0x8aas
        0x8ads
        0x8a5s
        0x8a0s
        0x8a9s
        0x8a8s
        0x897s
        0x893s
        0x883s
        0x894s
        0x89fs
        0x8c6s
        0x883s
        0x890s
        0x883s
        0x888s
        0x892s
        0x8c6s
        0x880s
        0x887s
        0x88fs
        0x88as
        0x883s
        0x882s
        0x52fs
        0x52bs
        0x53bs
        0x52cs
        0x527s
        0x57es
        0x52es
        0x53fs
        0x539s
        0x53bs
        0x57es
        0x538s
        0x53fs
        0x537s
        0x532s
        0x53bs
        0x53as
        0x777s
        0x773s
        0x763s
        0x774s
        0x77fs
        0x756s
        0x767s
        0x761s
        0x763s
        0x73cs
        0x726s
        0x77ds
        0x77bs
        0xc2ds
        0xc2cs
        0xc37s
        0xc2as
        0xc25s
        0xc3as
        0xc63s
        0xc30s
        0xc26s
        0xc30s
        0xc30s
        0xc2as
        0xc2cs
        0xc2ds
        0xc63s
        0xc37s
        0xc26s
        0xc31s
        0xc2es
        0xc2as
        0xc2ds
        0xc22s
        0xc37s
        0xc26s
        0xc63s
        0xc25s
        0xc22s
        0xc2as
        0xc2fs
        0xc26s
        0xc27s
        0x6a6s
        0x6a7s
        0x6bcs
        0x6a1s
        0x6aes
        0x6b1s
        0x6e8s
        0x6a7s
        0x6a6s
        0x69bs
        0x6ads
        0x6bbs
        0x6bbs
        0x6a1s
        0x6a7s
        0x6a6s
        0x69cs
        0x6ads
        0x6bas
        0x6a5s
        0x6a1s
        0x6a6s
        0x6a9s
        0x6bcs
        0x6ads
        0x6e8s
        0x6aes
        0x6a9s
        0x6a1s
        0x6a4s
        0x6ads
        0x6acs
        0x4ecs
        0x4ffs
        0x4ecs
        0x4e7s
        0x4fds
        0x4d6s
        0x4fbs
        0x4ecs
        0x4eas
        0x4ecs
        0x4e0s
        0x4ffs
        0x4ecs
        0x36cs
        0x37fs
        0x36cs
        0x367s
        0x37ds
        0x37fs
        0x33as
        0x183s
        0x182s
        0x18bs
        0x182s
        0x193s
        0x182s
        0x1c7s
        0x197s
        0x186s
        0x184s
        0x18cs
        0x1c7s
        0x183s
        0x186s
        0x193s
        0x186s
        0x1c7s
        0x181s
        0x186s
        0x18es
        0x18bs
        0x182s
        0x183s
        0xb39s
        0xb2bs
        0xb3cs
        0xb2fs
        0xb0bs
        0xb24s
        0xb2es
        0xb0es
        0xb2fs
        0xb26s
        0xb2fs
        0xb3es
        0xb2fs
        0xb0es
        0xb2bs
        0xb3es
        0xb2bs
        0xb0cs
        0xb38s
        0xb25s
        0xb27s
        0xb1as
        0xb38s
        0xb23s
        0xb25s
        0xb38s
        0xb23s
        0xb3es
        0xb33s
        0xb1as
        0xb2bs
        0xb29s
        0xb21s
        0xb6as
        0x305s
        0x343s
        0x344s
        0x34cs
        0x349s
        0x340s
        0x341s
        0xb05s
        0xb13s
        0xb1as
        0xb13s
        0xb15s
        0xb02s
        0xb76s
        0xb7cs
        0xb76s
        0xb10s
        0xb04s
        0xb19s
        0xb1bs
        0xb76s
        0x9fbs
        0x98cs
        0x993s
        0x99es
        0x989s
        0x99es
        0x9fbs
        0x9a8s
        0x9bes
        0x9a8s
        0x9a8s
        0x9b2s
        0x9b4s
        0x9b5s
        0x984s
        0x9b2s
        0x9bfs
        0x57fs
        0x565s
        0x355s
        0x352s
        0x333s
        0x33cs
        0x336s
        0x352s
        0x35as
        0x302s
        0x300s
        0x31bs
        0x31ds
        0x300s
        0x31bs
        0x306s
        0x30bs
        0x34fs
        0x14bs
        0x124s
        0x139s
        0x14bs
        0x11bs
        0x119s
        0x102s
        0x104s
        0x119s
        0x102s
        0x11fs
        0x112s
        0x155s
        0x3fas
        0xbdbs
        0xbb4s
        0xba9s
        0xbbfs
        0xbbes
        0xba9s
        0xbdbs
        0xbb9s
        0xba2s
        0xbdbs
        0xba4s
        0xb92s
        0xb9fs
        0xbdbs
        0xbb7s
        0xbb2s
        0xbb6s
        0xbb2s
        0xbafs
        0xbdbs
        0x286s
        0x281s
        0x2e0s
        0x2efs
        0x2e5s
        0x281s
        0x2d1s
        0x2d3s
        0x2c8s
        0x2ces
        0x2d3s
        0x2c8s
        0x2d5s
        0x2d8s
        0x29cs
        0xc1cs
        0x73as
        0x726s
        0x73cs
        0x119s
        0x10fs
        0x106s
        0x10fs
        0x109s
        0x11es
        0x16as
        0x160s
        0x16as
        0x10cs
        0x118s
        0x105s
        0x107s
        0x16as
        0x126s
        0x12bs
        0x13fs
        0x124s
        0x129s
        0x122s
        0x16as
        0x105s
        0x118s
        0x10es
        0x10fs
        0x118s
        0x16as
        0x108s
        0x113s
        0x16as
        0x115s
        0x123s
        0x12es
        0x16as
        0x10es
        0x10fs
        0x119s
        0x109s
        0x16as
        0x106s
        0x103s
        0x107s
        0x103s
        0x11es
        0x16as
        0x94bs
        0x95ds
        0x954s
        0x95ds
        0x95bs
        0x94cs
        0x938s
        0x932s
        0x938s
        0x95es
        0x94as
        0x957s
        0x955s
        0x938s
        0x968s
        0x979s
        0x97bs
        0x973s
        0x886s
        0x8f1s
        0x8ees
        0x8e3s
        0x8f4s
        0x8e3s
        0x886s
        0x8d6s
        0x8d4s
        0x8cfs
        0x8c9s
        0x8d4s
        0x8cfs
        0x8d2s
        0x8dfs
        0x89bs
        0x8a9s
        0x8c6s
        0x8dbs
        0x8a9s
        0x8f9s
        0x8fbs
        0x8e0s
        0x8e6s
        0x8fbs
        0x8e0s
        0x8fds
        0x8f0s
        0x8b7s
        0x9d3s
        0x9bcs
        0x9a1s
        0x9b7s
        0x9b6s
        0x9a1s
        0x9d3s
        0x9b1s
        0x9aas
        0x9d3s
        0x9acs
        0x99as
        0x997s
        0x9d3s
        0x9b7s
        0x9b6s
        0x9a0s
        0x9b0s
        0x9d3s
        0x9bfs
        0x9bas
        0x9bes
        0x9bas
        0x9a7s
        0x9d3s
        0x562s
        0x574s
        0x57ds
        0x574s
        0x572s
        0x565s
        0x511s
        0x51bs
        0x511s
        0x577s
        0x563s
        0x57es
        0x57cs
        0x511s
        0x541s
        0x550s
        0x556s
        0x554s
        0x511s
        0x566s
        0x579s
        0x574s
        0x563s
        0x574s
        0x511s
        0x542s
        0x554s
        0x542s
        0x542s
        0x558s
        0x55es
        0x55fs
        0x56es
        0x558s
        0x555s
        0x501s
        0x51bs
        0x38fs
        0x388s
        0x3e7s
        0x3fas
        0x3ecs
        0x3eds
        0x3fas
        0x388s
        0x3eas
        0x3f1s
        0x388s
        0xc4bs
        0xc5ds
        0xc4bs
        0xc4bs
        0xc51s
        0xc57s
        0xc56s
        0xc67s
        0xc51s
        0xc5cs
        0xc14s
        0xa5es
        0xa4fs
        0xa48s
        0xa5bs
        0xa4es
        0xa53s
        0xa55s
        0xa54s
        0xa1as
        0xa7es
        0xa7fs
        0xa69s
        0xa79s
        0xa1as
        0xa76s
        0xa73s
        0xa77s
        0xa73s
        0xa6es
        0xa1as
        0xa0bs
        0xa0as
        0xa0as
        0xa0as
        0x485s
        0x499s
        0x483s
        0x5a2s
        0x5b4s
        0x5bds
        0x5b4s
        0x5b2s
        0x5a5s
        0x5d1s
        0x5dbs
        0x5d1s
        0x5b7s
        0x5a3s
        0x5bes
        0x5bcs
        0x5d1s
        0x90bs
        0x97cs
        0x963s
        0x96es
        0x979s
        0x96es
        0x90bs
        0x95bs
        0x959s
        0x942s
        0x944s
        0x959s
        0x942s
        0x95fs
        0x952s
        0x916s
        0x820s
        0x84fs
        0x852s
        0x844s
        0x845s
        0x852s
        0x820s
        0x842s
        0x859s
        0x820s
        0x85fs
        0x869s
        0x864s
        0x820s
        0x84cs
        0x849s
        0x84ds
        0x849s
        0x854s
        0x820s
        0x69fs
        0x6aes
        0x6acs
        0x6a4s
        0x6efs
        0x6bcs
        0x6bfs
        0x6a3s
        0x6a6s
        0x6bbs
        0x6efs
        0x6bbs
        0x6a0s
        0x6efs
        0x6b4s
        0x6b2s
        0x6efs
        0x6bfs
        0x6aes
        0x6acs
        0x6a4s
        0x6bcs
        0x6efs
        0x6a9s
        0x6a0s
        0x6bds
        0x6efs
        0x6abs
        0x6aes
        0x6bbs
        0x6aes
        0x6efs
        0x6a6s
        0x6bcs
        0x6a0s
        0x6a3s
        0x6aes
        0x6bbs
        0x6aas
        0x6f5s
        0x6efs
        0x6b4s
        0x6b2s
        0x2e9s
        0x2d9s
        0x2efs
        0x2e8s
        0x2e9s
        0x2f5s
        0x2e8s
        0x2cds
        0x2f3s
        0x2f4s
        0x2fes
        0x2f5s
        0x2eds
        0x2c9s
        0x2f3s
        0x2e0s
        0x2ffs
        0x4d4s
        0x4d2s
        0x4d9s
        0x4e9s
        0x4ces
        0x4c3s
        0x4d2s
        0x4c5s
        0x4c1s
        0x4d3s
        0x4c5s
        0x4e3s
        0x4d5s
        0x4d2s
        0x4d3s
        0x4cfs
        0x4d2s
        0x4f7s
        0x4c9s
        0x4ces
        0x4c4s
        0x4cfs
        0x4d7s
        0x4f3s
        0x4c9s
        0x4das
        0x4c5s
        0x69as
        0x695s
        0x69cs
        0x698s
        0x68bs
        0x6d9s
        0x68ds
        0x698s
        0x69bs
        0x695s
        0x69cs
        0x68as
        0x6d9s
        0x69fs
        0x698s
        0x690s
        0x695s
        0x69cs
        0x69ds
        0x95as
        0x955s
        0x95cs
        0x958s
        0x94bs
        0x978s
        0x955s
        0x955s
        0x96ds
        0x958s
        0x95bs
        0x955s
        0x95cs
        0x94as
        0x919s
        0x95fs
        0x958s
        0x950s
        0x955s
        0x95cs
        0x95ds
        0x27as
        0x273s
        0x26es
        0x26bs
        0x27ds
        0x26es
        0x278s
        0x243s
        0x279s
        0x26as
        0x279s
        0x272s
        0x268s
        0x26as
        0x22fs
        0x23ds
        0x20bs
        0x206s
        0x242s
        0x25es
        0x25fs
        0x242s
        0x25ds
        0xbc8s
        0xbc9s
        0xbc0s
        0xbc9s
        0xbd8s
        0xbc9s
        0xb8cs
        0xbcas
        0xbc3s
        0xbdes
        0xbdbs
        0xbcds
        0xbdes
        0xbc8s
        0xb8cs
        0xbc9s
        0xbdas
        0xbc9s
        0xbc2s
        0xbd8s
        0xbdfs
        0xb8cs
        0xbcas
        0xbcds
        0xbc5s
        0xbc0s
        0xbc9s
        0xbc8s
        0x283s
        0x282s
        0x28bs
        0x282s
        0x293s
        0x282s
        0x2a1s
        0x288s
        0x295s
        0x290s
        0x286s
        0x295s
        0x283s
        0x2a2s
        0x291s
        0x282s
        0x289s
        0x293s
        0x294s
        0x2c7s
        0x281s
        0x286s
        0x28es
        0x28bs
        0x282s
        0x283s
        0xa94s
        0xa85s
        0xa87s
        0xa8fs
        0x3ads
        0x3bes
        0x3ads
        0x3a6s
        0x3bcs
        0x71bs
        0x708s
        0x71bs
        0x710s
        0x70as
        0x708s
        0x74ds
        0xaccs
        0xadfs
        0xaccs
        0xac7s
        0xadds
        0xaf6s
        0xac4s
        0xac0s
        0xadas
        0xacas
        0xbe3s
        0xbe2s
        0xbf9s
        0xbe4s
        0xbebs
        0xbf4s
        0xbads
        0xbe8s
        0xbfbs
        0xbe8s
        0xbe3s
        0xbf9s
        0xbads
        0xbe2s
        0xbefs
        0xbfes
        0xbe8s
        0xbffs
        0xbfbs
        0xbe8s
        0xbffs
        0xbads
        0xbefs
        0xbe8s
        0xbebs
        0xbe2s
        0xbffs
        0xbe8s
        0xbads
        0xbfes
        0xbf9s
        0xbe2s
        0xbffs
        0xbe8s
        0xbads
        0xbebs
        0xbecs
        0xbe4s
        0xbe1s
        0xbe8s
        0xbe9s
        0x835s
        0x834s
        0x82fs
        0x832s
        0x83ds
        0x822s
        0x87bs
        0x83es
        0x82ds
        0x83es
        0x835s
        0x82fs
        0x87bs
        0x834s
        0x839s
        0x828s
        0x83es
        0x829s
        0x82ds
        0x83es
        0x829s
        0x87bs
        0x83ds
        0x83as
        0x832s
        0x837s
        0x83es
        0x83fs
        0x954s
        0x959s
        0x94ds
        0x956s
        0x95bs
        0x950s
        0x4a6s
        0x4b7s
        0x4a0s
        0x4bfs
        0x4bbs
        0x4bcs
        0x4b3s
        0x4a6s
        0x4b7s
        0x1bes
        0x1afs
        0x1a9s
        0x1abs
        0xa50s
        0xa41s
        0xa43s
        0xa4bs
        0x486s
        0x4a0s
        0x491s
        0x4b6s
        0x4ads
        0x4b0s
        0x4a7s
        0x4e2s
        0x4b2s
        0x4a3s
        0x4a1s
        0x4a9s
        0x4e2s
        0x4a0s
        0x4a7s
        0x4a4s
        0x4ads
        0x4b0s
        0x4a7s
        0x4e2s
        0x4a1s
        0x4ads
        0x4aes
        0x4aes
        0x4a7s
        0x4a1s
        0x4b6s
        0x4e2s
        0x4abs
        0x4afs
        0x4b2s
        0x4b0s
        0x4a7s
        0x4b1s
        0x4b1s
        0x4abs
        0x4ads
        0x4acs
        0x4ecs
        0xb5as
        0xb7cs
        0xb4ds
        0xb6as
        0xb71s
        0xb6cs
        0xb7bs
        0xb3es
        0xb6es
        0xb7fs
        0xb7ds
        0xb75s
        0xb3es
        0xb7fs
        0xb78s
        0xb6as
        0xb7bs
        0xb6cs
        0xb3es
        0xb7ds
        0xb71s
        0xb72s
        0xb72s
        0xb7bs
        0xb7ds
        0xb6as
        0xb3es
        0xb77s
        0xb73s
        0xb6es
        0xb6cs
        0xb7bs
        0xb6ds
        0xb6ds
        0xb77s
        0xb71s
        0xb70s
        0xb30s
        0x194s
        0x195s
        0x19cs
        0x195s
        0x184s
        0x195s
        0x1f0s
        0x196s
        0x182s
        0x19fs
        0x19ds
        0x1f0s
        0x1bcs
        0x1b1s
        0x1a5s
        0x1bes
        0x1b3s
        0x1b8s
        0x1f0s
        0x187s
        0x198s
        0x195s
        0x182s
        0x195s
        0x1f0s
        0x18fs
        0x1b9s
        0x1b4s
        0x1eds
        0x1efs
        0x510s
        0x51fs
        0x51cs
        0x500s
        0x516s
        0x553s
        0x510s
        0x506s
        0x501s
        0x500s
        0x51cs
        0x501s
        0x553s
        0x515s
        0x512s
        0x51as
        0x51fs
        0x516s
        0x517s
        0x9e6s
        0x9f7s
        0x9f5s
        0x9fds
        0x9b6s
        0x9f0s
        0x9f7s
        0x9ffs
        0x9fas
        0x9f3s
        0x9f2s
        0x8a5s
        0x8b4s
        0x8b6s
        0x8bes
        0x8f5s
        0x8b3s
        0x8b4s
        0x8bcs
        0x8b9s
        0x8b0s
        0x8b1s
        0x33cs
        0x333s
        0x330s
        0x32cs
        0x33as
        0x37fs
        0x33cs
        0x32as
        0x32ds
        0x32cs
        0x330s
        0x32ds
        0x37fs
        0x339s
        0x33es
        0x336s
        0x333s
        0x33as
        0x33bs
        0xccfs
        0xcc0s
        0xcc3s
        0xcdfs
        0xcc9s
        0xc8cs
        0xccfs
        0xcd9s
        0xcdes
        0xcdfs
        0xcc3s
        0xcdes
        0xc8cs
        0xccas
        0xccds
        0xcc5s
        0xcc0s
        0xcc9s
        0xcc8s
        0x2acs
        0x2bds
        0x2bfs
        0x2b7s
        0x29es
        0x2a5s
        0x28cs
        0x2aes
        0x2b5s
        0x2b3s
        0x2aes
        0x2b5s
        0x2a8s
        0x2a5s
        0x2fcs
        0x2bas
        0x2bds
        0x2b5s
        0x2b0s
        0x2b9s
        0x2b8s
        0x5cbs
        0x5das
        0x5d8s
        0x5d0s
        0x59bs
        0x5d9s
        0x5c2s
        0x59bs
        0x5cbs
        0x5c9s
        0x5d2s
        0x5d4s
        0x5c9s
        0x5d2s
        0x5cfs
        0x5c2s
        0x59bs
        0x5dds
        0x5das
        0x5d2s
        0x5d7s
        0x5des
        0x5dfs
        0x894s
        0x882s
        0x88bs
        0x882s
        0x884s
        0x893s
        0x8e7s
        0x8eds
        0x8e7s
        0x881s
        0x895s
        0x888s
        0x88as
        0x8e7s
        0x8a1s
        0x8a8s
        0x8b5s
        0x8b0s
        0x8a6s
        0x8b5s
        0x8a3s
        0x898s
        0x8a2s
        0x8b1s
        0x8a2s
        0x8a9s
        0x8b3s
        0x8b1s
        0x8f4s
        0x8e7s
        0x888s
        0x895s
        0x883s
        0x882s
        0x895s
        0x8e7s
        0x885s
        0x89es
        0x8e7s
        0x898s
        0x8aes
        0x8a3s
        0x8e7s
        0x886s
        0x894s
        0x884s
        0x8e7s
        0x88bs
        0x88es
        0x88as
        0x88es
        0x893s
        0x8e7s
        0x8f6s
        0x8f7s
        0x8f7s
        0x8f7s
        0x3d2s
        0x3c3s
        0x3c1s
        0x3c9s
        0x382s
        0x3c4s
        0x3cds
        0x3d0s
        0x3d5s
        0x3c3s
        0x3d0s
        0x3c6s
        0x382s
        0x3c7s
        0x3d4s
        0x3c7s
        0x3ccs
        0x3d6s
        0x3d1s
        0x382s
        0x3c4s
        0x3c3s
        0x3cbs
        0x3ces
        0x3c7s
        0x3c6s
        0x3a9s
        0x3ads
        0x3bds
        0x3aas
        0x3a1s
        0x39es
        0x3b7s
        0x3aas
        0x3afs
        0x3b9s
        0x3aas
        0x3bcs
        0x39ds
        0x3aes
        0x3bds
        0x3b6s
        0x3acs
        0x3abs
        0x3f8s
        0x3bes
        0x3b9s
        0x3b1s
        0x3b4s
        0x3bds
        0x3bcs
        0xcc1s
        0xcc5s
        0xcd5s
        0xcc2s
        0xcc9s
        0xc90s
        0xcc0s
        0xcd1s
        0xcd3s
        0xcdbs
        0xc90s
        0xcd6s
        0xcd1s
        0xcd9s
        0xcdcs
        0xcd5s
        0xcd4s
        0x4d4s
        0x4c5s
        0x4c7s
        0x4cfs
        0x696s
        0x685s
        0x696s
        0x69ds
        0x687s
        0x791s
        0x782s
        0x791s
        0x79as
        0x780s
        0x782s
        0x7c7s
        0xabfs
        0xaacs
        0xabfs
        0xab4s
        0xaaes
        0xa85s
        0xab7s
        0xab3s
        0xaa9s
        0xab9s
        0x8eds
        0x8fbs
        0x8f2s
        0x8fbs
        0x8fds
        0x8eas
        0x8bes
        0x8fds
        0x8f1s
        0x8ebs
        0x8f0s
        0x8eas
        0x8b6s
        0x8afs
        0x8b7s
        0x8bes
        0x8f8s
        0x8ecs
        0x8f1s
        0x8f3s
        0x8bes
        0x12es
        0x138s
        0x131s
        0x138s
        0x13es
        0x129s
        0x17ds
        0x102s
        0x131s
        0x13cs
        0x128s
        0x133s
        0x13es
        0x135s
        0x102s
        0x13es
        0x132s
        0x128s
        0x133s
        0x129s
        0x171s
        0x17ds
        0x102s
        0x129s
        0x138s
        0x12fs
        0x130s
        0x134s
        0x133s
        0x13cs
        0x129s
        0x138s
        0x102s
        0x13es
        0x132s
        0x128s
        0x133s
        0x129s
        0x171s
        0x17ds
        0x102s
        0x138s
        0x12bs
        0x138s
        0x133s
        0x129s
        0x102s
        0x12bs
        0x16cs
        0x102s
        0x13es
        0x132s
        0x128s
        0x133s
        0x129s
        0x171s
        0x17ds
        0x102s
        0x138s
        0x12bs
        0x138s
        0x133s
        0x129s
        0x102s
        0x12bs
        0x16es
        0x102s
        0x13es
        0x132s
        0x128s
        0x133s
        0x129s
        0x171s
        0x17ds
        0x102s
        0x138s
        0x12bs
        0x138s
        0x133s
        0x129s
        0x102s
        0x130s
        0x134s
        0x12es
        0x13es
        0x102s
        0x13es
        0x132s
        0x128s
        0x133s
        0x129s
        0x171s
        0x17ds
        0x102s
        0x134s
        0x130s
        0x12ds
        0x12fs
        0x138s
        0x12es
        0x12es
        0x134s
        0x132s
        0x133s
        0x102s
        0x13es
        0x132s
        0x128s
        0x133s
        0x129s
        0x17ds
        0x13bs
        0x12fs
        0x132s
        0x130s
        0x17ds
        0x12ds
        0x13cs
        0x13es
        0x136s
        0x745s
        0x749s
        0x753s
        0x748s
        0x752s
        0x706s
        0x747s
        0x74as
        0x74as
        0x706s
        0x743s
        0x750s
        0x743s
        0x748s
        0x752s
        0x755s
        0x706s
        0x740s
        0x747s
        0x74fs
        0x74as
        0x743s
        0x742s
        0x6dds
        0x6cas
        0x6ces
        0x6cbs
        0x6ffs
        0x6c6s
        0x6c3s
        0x6cas
        0x6cbs
        0x6fas
        0x6dfs
        0x6eas
        0x6d9s
        0x6cas
        0x6c1s
        0x6dbs
        0x6ecs
        0x6c0s
        0x6das
        0x6c1s
        0x6dbs
        0x68fs
        0x6c9s
        0x6ces
        0x6c6s
        0x6c3s
        0x6cas
        0x6cbs
        0x3f0s
        0x3e3s
        0x3f0s
        0x3fbs
        0x3e1s
        0x3cas
        0x3e6s
        0x3f4s
        0x3e3s
        0x3f0s
        0x3cas
        0x3f1s
        0x3f7s
        0x865s
        0x877s
        0x860s
        0x873s
        0x836s
        0x872s
        0x874s
        0x836s
        0x870s
        0x877s
        0x87fs
        0x87as
        0x873s
        0x872s
        0x51es
        0x50cs
        0x51bs
        0x508s
        0x54ds
        0x50fs
        0x50cs
        0x51es
        0x508s
        0x54ds
        0x509s
        0x50cs
        0x519s
        0x50cs
        0x54ds
        0x501s
        0x504s
        0x51es
        0x519s
        0x54ds
        0x50bs
        0x50cs
        0x504s
        0x501s
        0x508s
        0x509s
        0x188s
        0x189s
        0x1b4s
        0x182s
        0x194s
        0x194s
        0x18es
        0x188s
        0x189s
        0x1b4s
        0x193s
        0x186s
        0x195s
        0x193s
        0x1c7s
        0x181s
        0x186s
        0x18es
        0x18bs
        0x182s
        0x183s
        0xcfbs
        0xcfas
        0xce1s
        0xcfcs
        0xcf3s
        0xcecs
        0xcb5s
        0xcfas
        0xcfbs
        0xcc6s
        0xcf0s
        0xce6s
        0xce6s
        0xcfcs
        0xcfas
        0xcfbs
        0xcc6s
        0xce1s
        0xcf4s
        0xce7s
        0xce1s
        0xcb5s
        0xcfas
        0xce7s
        0xcb5s
        0xcfas
        0xcfbs
        0xcc6s
        0xcf0s
        0xce6s
        0xce6s
        0xcfcs
        0xcfas
        0xcfbs
        0xcc1s
        0xcf0s
        0xce7s
        0xcf8s
        0xcfcs
        0xcfbs
        0xcf4s
        0xce1s
        0xcf0s
        0xcb5s
        0xcf3s
        0xcf4s
        0xcfcs
        0xcf9s
        0xcf0s
        0xcf1s
        0x456s
        0x445s
        0x456s
        0x45ds
        0x447s
        0x5dcs
        0x5cfs
        0x5dcs
        0x5d7s
        0x5cds
        0x5cfs
        0x58as
        0x7a9s
        0x7bas
        0x7a9s
        0x7a2s
        0x7b8s
        0x793s
        0x7a1s
        0x7a5s
        0x7bfs
        0x7afs
        0x453s
        0x452s
        0x45bs
        0x452s
        0x443s
        0x452s
        0x417s
        0x447s
        0x456s
        0x454s
        0x45cs
        0x417s
        0x453s
        0x456s
        0x443s
        0x456s
        0x417s
        0x451s
        0x456s
        0x45es
        0x45bs
        0x452s
        0x453s
        0x4eds
        0x4ffs
        0x4e8s
        0x4fbs
        0x4dfs
        0x4f0s
        0x4fas
        0x4das
        0x4fbs
        0x4f2s
        0x4fbs
        0x4eas
        0x4fbs
        0x4das
        0x4ffs
        0x4eas
        0x4ffs
        0x4d8s
        0x4ecs
        0x4f1s
        0x4f3s
        0x4ces
        0x4ffs
        0x4fds
        0x4f5s
        0x4bes
        0x4f8s
        0x4ffs
        0x4f7s
        0x4f2s
        0x4fbs
        0x4fas
        0x9abs
        0x9bds
        0x9acs
        0x98as
        0x9bds
        0x9abs
        0x9ads
        0x9b4s
        0x9acs
        0x9e2s
        0x9f8s
        0x9bcs
        0x9bds
        0x9b4s
        0x9f8s
        0x9f5s
        0x9e6s
        0x9f8s
        0x9a3s
        0x9a5s
        0x9f4s
        0x9f8s
        0x9bes
        0x9b9s
        0x9b1s
        0x9b4s
        0x9f8s
        0x9f5s
        0x9e6s
        0x9f8s
        0x9a3s
        0x9a5s
        0x1f2s
        0x1e3s
        0x1e1s
        0x1e9s
        0x347s
        0x371s
        0x37cs
        0x338s
        0x325s
        0x338s
        0x327s
        0x9bbs
        0x9bas
        0x9b3s
        0x9bas
        0x9abs
        0x9bas
        0x9ffs
        0x9b9s
        0x9ads
        0x9b0s
        0x9b2s
        0x9ffs
        0x9bbs
        0x9bds
        0x9ffs
        0x9b9s
        0x9bes
        0x9b6s
        0x9b3s
        0x9bas
        0x9bbs
        0x9f3s
        0x9ffs
        0x9afs
        0x9bes
        0x9bcs
        0x9b4s
        0x9e5s
        0x9ffs
        0x9a4s
        0x9a2s
        0x9f3s
        0x9ffs
        0x9ads
        0x9b0s
        0x9a8s
        0x9acs
        0x9e5s
        0x9ffs
        0x9a4s
        0x9a2s
        0x45es
        0x458s
        0x445s
        0x45es
        0x45fs
        0x456s
        0x45fs
        0x44es
        0x45fs
        0x445s
        0x456s
        0x455s
        0x45ds
        0x445s
        0x45cs
        0x45bs
        0x453s
        0x456s
        0x45fs
        0x45es
        0x84as
        0x84ds
        0x845s
        0x840s
        0x80cs
        0x848s
        0x849s
        0x840s
        0x849s
        0x858s
        0x849s
        0x80cs
        0x85cs
        0x84ds
        0x84fs
        0x847s
        0x816s
        0x224s
        0x225s
        0x22cs
        0x225s
        0x234s
        0x225s
        0x260s
        0x230s
        0x221s
        0x223s
        0x22bs
        0x260s
        0x226s
        0x221s
        0x229s
        0x22cs
        0x225s
        0x224s
        0x260s
        0x226s
        0x22fs
        0x232s
        0x260s
        0x23as
        0x225s
        0x232s
        0x22fs
        0x690s
        0x686s
        0x697s
        0x6c3s
        0x691s
        0x686s
        0x690s
        0x696s
        0x68fs
        0x697s
        0x6c3s
        0x685s
        0x682s
        0x68as
        0x68fs
        0x686s
        0x687s
        0xbb5s
        0xbb3s
        0xbaes
        0xbb5s
        0xbb4s
        0xbbds
        0xbb4s
        0xba5s
        0xbb4s
        0xbaes
        0xbbds
        0xbbes
        0xbb6s
        0xbaes
        0xbb4s
        0xba3s
        0xba3s
        0xbbes
        0xba3s
        0x62ds
        0x624s
        0x62bs
        0x621s
        0x629s
        0x620s
        0x665s
        0x635s
        0x624s
        0x626s
        0x62es
        0x665s
        0x636s
        0x620s
        0x62bs
        0x621s
        0x665s
        0x637s
        0x620s
        0x636s
        0x630s
        0x629s
        0x631s
        0x665s
        0x623s
        0x624s
        0x62cs
        0x629s
        0x620s
        0x621s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;Ljava/lang/String;)V
    .locals 61

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    move-object v5, v10

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lcom/bytedance/applog/store/DbStore;->ZYGOTES:Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۡۤۤۢ()[Lcom/bytedance/applog/store/BaseData;

    move-result-object v3

    iput-object v3, v5, Lcom/bytedance/applog/store/DbStore;->sEvents:[Lcom/bytedance/applog/store/BaseData;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, Lcom/bytedance/applog/store/DbStore;->mIdSendSet:Ljava/util/Set;

    const/4 v2, 0x0

    iput v2, v5, Lcom/bytedance/applog/store/DbStore;->piledUpEventCount:I

    iput v2, v5, Lcom/bytedance/applog/store/DbStore;->piledUpLaunchCount:I

    iput v2, v5, Lcom/bytedance/applog/store/DbStore;->piledUpTerminateCount:I

    iput v2, v5, Lcom/bytedance/applog/store/DbStore;->piledUpPackCount:I

    new-instance v4, Lcom/bytedance/applog/store/DbStore$DbOpenHelper;

    invoke-static {v11}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۥۡ۠۟(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x37

    move-object v7, v12

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/applog/store/DbStore$DbOpenHelper;-><init>(Lcom/bytedance/applog/store/DbStore;Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object v4, v5, Lcom/bytedance/applog/store/DbStore;->mOpenHelper:Lcom/bytedance/applog/store/DbStore$DbOpenHelper;

    iput-object v11, v5, Lcom/bytedance/applog/store/DbStore;->mEngine:Lcom/bytedance/applog/engine/Engine;

    new-instance v0, Lcom/bytedance/applog/store/Page;

    invoke-direct {v0}, Lcom/bytedance/applog/store/Page;-><init>()V

    invoke-static {v5, v0}, Lcom/bytedance/applog/store/DbStore;->۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/applog/store/Launch;

    invoke-direct {v0}, Lcom/bytedance/applog/store/Launch;-><init>()V

    invoke-static {v5, v0}, Lcom/bytedance/applog/store/DbStore;->۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/applog/store/Terminate;

    invoke-direct {v0}, Lcom/bytedance/applog/store/Terminate;-><init>()V

    invoke-static {v5, v0}, Lcom/bytedance/applog/store/DbStore;->۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/applog/store/Pack;

    invoke-direct {v0}, Lcom/bytedance/applog/store/Pack;-><init>()V

    invoke-static {v5, v0}, Lcom/bytedance/applog/store/DbStore;->۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/applog/store/ForwardEvent;

    invoke-direct {v0}, Lcom/bytedance/applog/store/ForwardEvent;-><init>()V

    invoke-static {v5, v0}, Lcom/bytedance/applog/store/DbStore;->۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v1, v3

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v0, v3, v2

    invoke-static {v5, v0}, Lcom/bytedance/applog/store/DbStore;->۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/æñ/ۡۧۡۥ;->ۨ۟ۥۢ(Ljava/lang/Object;)V

    return-void
.end method

.method private native checkVersion(Lcom/bytedance/applog/store/Launch;Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method private native collectImpression(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation
.end method

.method private native delEvent(Ljava/lang/String;Ljava/lang/String;ZJLcom/bytedance/applog/priority/EventPriorityItem;)Ljava/lang/String;
.end method

.method private native delPage(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method private native delPriorityEvent(Ljava/lang/String;JI)Ljava/lang/String;
.end method

.method private native failPack(JI)Ljava/lang/String;
.end method

.method private native getImpression(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation
.end method

.method private native hasEvent([J)Z
.end method

.method private native hasLaunch(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z)Z
.end method

.method private native insertPack(Landroid/database/sqlite/SQLiteDatabase;Lcom/bytedance/applog/store/Pack;Z)V
.end method

.method private native needLaunch(Ljava/lang/String;)Z
.end method

.method private native packCurrentData(Lorg/json/JSONObject;Lcom/bytedance/applog/store/Launch;Lcom/bytedance/applog/store/Pack;Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JLjava/util/HashMap;Lcom/bytedance/applog/priority/EventPriorityItem;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/applog/store/Launch;",
            "Lcom/bytedance/applog/store/Pack;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "[",
            "Lorg/json/JSONArray;",
            "[J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            "I)V"
        }
    .end annotation
.end method

.method private native packHistoryData(Lorg/json/JSONObject;Lcom/bytedance/applog/store/Launch;Lcom/bytedance/applog/store/Pack;Lcom/bytedance/applog/store/Page;Lcom/bytedance/applog/store/Terminate;Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JLjava/util/HashMap;Lcom/bytedance/applog/priority/EventPriorityItem;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/applog/store/Launch;",
            "Lcom/bytedance/applog/store/Pack;",
            "Lcom/bytedance/applog/store/Page;",
            "Lcom/bytedance/applog/store/Terminate;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "[",
            "Lorg/json/JSONArray;",
            "[J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            "I)V"
        }
    .end annotation
.end method

.method private native packLostData(Lorg/json/JSONObject;Lcom/bytedance/applog/store/Launch;Lcom/bytedance/applog/store/Terminate;Lcom/bytedance/applog/store/Page;Lcom/bytedance/applog/store/Pack;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Lorg/json/JSONArray;[JLcom/bytedance/applog/priority/EventPriorityItem;I)V
.end method

.method private native queryEvent(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;IIZ[Lorg/json/JSONArray;[JLcom/bytedance/applog/priority/EventPriorityItem;ILcom/bytedance/applog/batch/PackCalculator;)V
.end method

.method private native queryEventByPriority(Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JI)V
.end method

.method private native queryEvents(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[JLcom/bytedance/applog/priority/EventPriorityItem;Lcom/bytedance/applog/batch/PackCalculator;)I
.end method

.method private native queryPage(Lcom/bytedance/applog/store/Launch;ZLcom/bytedance/applog/store/Terminate;Lcom/bytedance/applog/store/Page;Landroid/database/sqlite/SQLiteDatabase;Lcom/bytedance/applog/priority/EventPriorityItem;Z)Lorg/json/JSONArray;
.end method

.method private native registerZygote(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method private native saveAndDeleteDataFromPriorityPack(Lcom/bytedance/applog/store/Pack;Landroid/database/sqlite/SQLiteDatabase;I)V
.end method

.method private native selEvent(Lcom/bytedance/applog/store/BaseData;Ljava/lang/String;ZILcom/bytedance/applog/priority/EventPriorityItem;)Ljava/lang/String;
.end method

.method private native selLaunch(I)Ljava/lang/String;
.end method

.method private native selPack(ILcom/bytedance/applog/priority/EventPriorityItem;)Ljava/lang/String;
.end method

.method private native selPage(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method private native selPriorityEvent(Lcom/bytedance/applog/store/BaseData;II)Ljava/lang/String;
.end method

.method private native splitPackToList(Lcom/bytedance/applog/store/Pack;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/store/Pack;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;"
        }
    .end annotation
.end method

.method private native tryIncreaseCursorWindowSize()V
.end method

.method public static native ۟۟۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟۟ۥۥۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟۟ۦۦۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟۠ۥۨۢ(Ljava/lang/Object;Ljava/lang/Object;JI)Ljava/lang/String;
.end method

.method public static native ۣۣ۟ۡۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۥۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONArray;
.end method

.method public static native ۣ۟ۤ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۟ۤۡۥۥ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۟ۤۡۦۦ(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lorg/json/JSONArray;
.end method

.method public static native ۟ۤۥۡۨ(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;
.end method

.method public static native ۟ۥۨ۟۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۣۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۟ۦۧۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZJLjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۧۨۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public static native ۟ۦۨۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۠ۡۧۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۣۡۢ۠(Ljava/lang/Object;JI)Ljava/lang/String;
.end method

.method public static native ۤ۟ۦۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۤۡۥۣ(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۡۢ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۥۥۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۦ۟۟ۧ(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/String;
.end method

.method public static native ۧۡۢۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
.end method

.method public static native ۧۤۧ(Ljava/lang/Object;I)Ljava/lang/String;
.end method

.method public static native ۨ۟ۡۨ(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/String;
.end method

.method public static native ۣۨۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۧۤۢ()[S
.end method


# virtual methods
.method public native clearAllTables()V
.end method

.method public native deleteForwardEvents(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/ForwardEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public native fastInsertPack(Lcom/bytedance/applog/store/Pack;)J
.end method

.method public native getLogger()Lcom/bytedance/applog/log/IAppLogLogger;
.end method

.method public native getPiledUpDbSizeInKb()I
.end method

.method public native getPiledUpEventCount()I
.end method

.method public native getPiledUpLaunchCount()I
.end method

.method public native getPiledUpPackCount()I
.end method

.method public native getPiledUpTerminateCount()I
.end method

.method public native notifyEventObserver(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method public native declared-synchronized pack(Lorg/json/JSONObject;Lcom/bytedance/applog/priority/EventPriorityItem;IZ)V
.end method

.method public native declared-synchronized packByPriority(Lorg/json/JSONObject;Lcom/bytedance/applog/priority/EventPriorityItem;I)V
.end method

.method public native declared-synchronized queryForwardEvents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/ForwardEvent;",
            ">;"
        }
    .end annotation
.end method

.method public native queryPack(ILcom/bytedance/applog/priority/EventPriorityItem;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;"
        }
    .end annotation
.end method

.method public native readPiledUpEventCount()V
.end method

.method public native save(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method public native saveAndDeleteDataFromPack(Lcom/bytedance/applog/store/Pack;ZLandroid/database/sqlite/SQLiteDatabase;Lcom/bytedance/applog/priority/EventPriorityItem;)V
.end method

.method public native setResult(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;)V"
        }
    .end annotation
.end method
