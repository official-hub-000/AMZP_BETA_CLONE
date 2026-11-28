.class public Lcom/bytedance/applog/store/Pack;
.super Lcom/bytedance/applog/store/BaseData;


# static fields
.field public static final DATE_FORMAT_LAUNCH:Ljava/text/SimpleDateFormat;

.field private static final short:[S


# instance fields
.field public data:[B

.field public encodeHeaders:Ljava/lang/String;

.field public encodeType:I

.field public eventLocalIds:Ljava/lang/String;

.field public eventMiscCount:I

.field public eventStainedEvents:Ljava/lang/String;

.field public eventV1Count:I

.field public eventV3Count:I

.field public fail:I

.field public failHttpCode:I

.field public impressionCount:I

.field public isolateKey:Ljava/lang/String;

.field public isolateKeyValue:Ljava/lang/String;

.field public launchCount:I

.field public mEventMiscs:Lorg/json/JSONArray;

.field public mEventV3s:Lorg/json/JSONArray;

.field public mEvents:Lorg/json/JSONArray;

.field public mHeader:Lorg/json/JSONObject;

.field public mImpression:Lorg/json/JSONArray;

.field public mIvEncryptLogResp:Ljava/lang/String;

.field public mKeyEncryptLogResp:Ljava/lang/String;

.field public mLaunch:Lcom/bytedance/applog/store/Launch;

.field public mMaxEventId:J

.field public mMaxEventV3Id:J

.field public mMaxMiscId:J

.field public mPages:Lorg/json/JSONArray;

.field public mRequestFrom:I

.field public mTerm:Lcom/bytedance/applog/store/Terminate;

.field public mTerminateJsonStr:Ljava/lang/String;

.field public migrateValue:Lorg/json/JSONObject;

.field public priorityItem:Lcom/bytedance/applog/priority/EventPriorityItem;

.field public terminateCount:I

.field public terminateJsonArray:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xcd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x65a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/Pack;->short:[S

    invoke-static {}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۡۧۢۨ()Ljava/text/SimpleDateFormat;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/store/Pack;->DATE_FORMAT_LAUNCH:Ljava/text/SimpleDateFormat;

    return-void

    :array_0
    .array-data 2
        0x42cs
        0x44cs
        0x361s
        0xc87s
        0x4d8s
        0x4fas
        0x4f5s
        0x4f5s
        0x4f4s
        0x4efs
        0x4bbs
        0x4ebs
        0x4fas
        0x4e9s
        0x4e8s
        0x4fes
        0x4bbs
        0x4e8s
        0x4fes
        0x4efs
        0x4bbs
        0x4f2s
        0x4ffs
        0x4e8s
        0x4a1s
        0x4e0s
        0x4e6s
        0x4bas
        0x818s
        0x83as
        0x835s
        0x835s
        0x834s
        0x82fs
        0x87bs
        0x82bs
        0x83as
        0x829s
        0x828s
        0x83es
        0x87bs
        0x828s
        0x82fs
        0x83as
        0x83cs
        0x83es
        0x87bs
        0x83es
        0x82ds
        0x83es
        0x835s
        0x82fs
        0x828s
        0x861s
        0x820s
        0x826s
        0x87as
        0x3bcs
        0x3ads
        0x3afs
        0x3a7s
        0x3ecs
        0x3bes
        0x3a9s
        0x3ads
        0x3a0s
        0x3ecs
        0x3b8s
        0x3a5s
        0x3a1s
        0x3a9s
        0x3ecs
        0x3aas
        0x3ads
        0x3a5s
        0x3a0s
        0x3a9s
        0x3a8s
        0x513s
        0x500s
        0x513s
        0x518s
        0x502s
        0x529s
        0x504s
        0x513s
        0x517s
        0x51as
        0x502s
        0x51fs
        0x51bs
        0x513s
        0x529s
        0x513s
        0x51fs
        0x512s
        0x4a5s
        0x493s
        0x49es
        0x699s
        0x69es
        0x684s
        0x695s
        0x697s
        0x695s
        0x682s
        0x6d0s
        0x680s
        0x682s
        0x699s
        0x69ds
        0x691s
        0x682s
        0x689s
        0x6d0s
        0x69bs
        0x695s
        0x689s
        0x6d0s
        0x691s
        0x685s
        0x684s
        0x69fs
        0x699s
        0x69es
        0x693s
        0x682s
        0x695s
        0x69ds
        0x695s
        0x69es
        0x684s
        0xa67s
        0xa64s
        0xa68s
        0xa6as
        0xa67s
        0xa54s
        0xa7fs
        0xa62s
        0xa66s
        0xa6es
        0xa54s
        0xa66s
        0xa78s
        0xc5fs
        0xc58s
        0xc42s
        0xc53s
        0xc51s
        0xc53s
        0xc44s
        0x124s
        0x11fs
        0x11as
        0x10fs
        0x11as
        0x53ds
        0x533s
        0x530s
        0x53ds
        0xb6bs
        0xb7ds
        0xb6bs
        0xb6bs
        0xb71s
        0xb77s
        0xb76s
        0xb47s
        0xb71s
        0xb7cs
        0x4cas
        0x4dds
        0x4ces
        0x4dfs
        0x4d4s
        0x4dds
        0x4ces
        0x468s
        0x451s
        0x456s
        0x45es
        0x45bs
        0x45bs
        0x45cs
        0x446s
        0x457s
        0x455s
        0x457s
        0x440s
        0x1d7s
        0x1c4s
        0x1d7s
        0x1dcs
        0x1c6s
        0x1eds
        0x1d1s
        0x1dds
        0x1c7s
        0x1dcs
        0x1c6s
        0x8c4s
        0x8d3s
        0x8c0s
        0x8d1s
        0x8das
        0x8d3s
        0x8c0s
        0x184s
        0x18as
        0x196s
        0x72es
        0x739s
        0x72as
        0x73bs
        0x730s
        0x739s
        0x72as
        0x61fs
        0x600s
        0xc6bs
        0xc7cs
        0xc6fs
        0xc7es
        0xc75s
        0xc7cs
        0xc6fs
        0x74ds
        0x748s
        0x75ds
        0x748s
        0x776s
        0x743s
        0x75as
        0x746s
        0x747s
        0x3ecs
        0x3fds
        0x3e0s
        0x3ecs
        0xa61s
        0xa5fs
        0xa4es
        0xa4es
        0xa61s
        0xa57s
        0xa5as
        0x756s
        0x741s
        0x752s
        0x743s
        0x748s
        0x741s
        0x752s
        0xad5s
        0xades
        0xad3s
        0xadfs
        0xad4s
        0xad5s
        0xaefs
        0xac4s
        0xac9s
        0xac0s
        0xad5s
        0x203s
        0x204s
        0x21es
        0x20fs
        0x20ds
        0x20fs
        0x218s
        0x5ees
        0x5e5s
        0x5e8s
        0x5e4s
        0x5efs
        0x5ees
        0x5d4s
        0x5e3s
        0x5ees
        0x5eas
        0x5efs
        0x5ees
        0x5f9s
        0x5f8s
        0x691s
        0x686s
        0x695s
        0x684s
        0x68fs
        0x686s
        0x695s
        0xa7es
        0xa7cs
        0xa67s
        0xa61s
        0xa7cs
        0xa67s
        0xa7as
        0xa77s
        0x993s
        0x994s
        0x98es
        0x99fs
        0x99ds
        0x99fs
        0x988s
        0xa4es
        0xa47s
        0xa5as
        0xa5fs
        0xa49s
        0xa5as
        0xa4cs
        0x95as
        0x95ds
        0x947s
        0x956s
        0x954s
        0x956s
        0x941s
        0x876s
        0x84cs
        0x87as
        0x877s
        0x860s
        0x8f7s
        0x8e0s
        0x8f3s
        0x8e2s
        0x8e9s
        0x8e0s
        0x8f3s
        0xb6as
        0xb70s
        0xb6cs
        0xb6fs
        0xb62s
        0xb77s
        0xb66s
        0xb5cs
        0xb68s
        0xb66s
        0xb7as
        0x6a2s
        0x6b5s
        0x6a6s
        0x6b7s
        0x6bcs
        0x6b5s
        0x6a6s
        0xcf8s
        0xce2s
        0xcfes
        0xcfds
        0xcf0s
        0xce5s
        0xcf4s
        0xcces
        0xcfas
        0xcf4s
        0xce8s
        0xcces
        0xce7s
        0xcf0s
        0xcfds
        0xce4s
        0xcf4s
        0x929s
        0x93es
        0x92ds
        0x93cs
        0x937s
        0x93es
        0x92ds
        0x5b8s
        0x58bs
        0x586s
        0x592s
        0x589s
        0x584s
        0x58fs
        0x5b8s
        0x584s
        0x588s
        0x592s
        0x589s
        0x593s
        0x9f7s
        0x9f0s
        0x9eas
        0x9fbs
        0x9f9s
        0x9fbs
        0x9ecs
        0x19cs
        0x1b7s
        0x1a6s
        0x1b1s
        0x1aes
        0x1aas
        0x1ads
        0x1a2s
        0x1b7s
        0x1a6s
        0x19cs
        0x1a0s
        0x1acs
        0x1b6s
        0x1ads
        0x1b7s
        0x2f8s
        0x2ffs
        0x2e5s
        0x2f4s
        0x2f6s
        0x2f4s
        0x2e3s
        0x24as
        0x270s
        0x263s
        0x270s
        0x27bs
        0x261s
        0x24as
        0x263s
        0x224s
        0x24as
        0x276s
        0x27as
        0x260s
        0x27bs
        0x261s
        0xb2cs
        0xb2bs
        0xb31s
        0xb20s
        0xb22s
        0xb20s
        0xb37s
        0x337s
        0x30ds
        0x31es
        0x30ds
        0x306s
        0x31cs
        0x337s
        0x31es
        0x35bs
        0x337s
        0x30bs
        0x307s
        0x31ds
        0x306s
        0x31cs
        0x314s
        0x313s
        0x309s
        0x318s
        0x31as
        0x318s
        0x30fs
        0xb4fs
        0xb75s
        0xb66s
        0xb75s
        0xb7es
        0xb64s
        0xb4fs
        0xb7ds
        0xb79s
        0xb63s
        0xb73s
        0xb4fs
        0xb73s
        0xb7fs
        0xb65s
        0xb7es
        0xb64s
        0x970s
        0x977s
        0x96ds
        0x97cs
        0x97es
        0x97cs
        0x96bs
        0x998s
        0x9aes
        0x9aas
        0x9b7s
        0x9b5s
        0x9a2s
        0x9b4s
        0x9b4s
        0x9aes
        0x9a8s
        0x9a9s
        0x998s
        0x9a4s
        0x9a8s
        0x9b2s
        0x9a9s
        0x9b3s
        0x186s
        0x181s
        0x19bs
        0x18as
        0x188s
        0x18as
        0x19ds
        0x3b8s
        0x3aes
        0x3a5s
        0x3bfs
        0x3b9s
        0x3b2s
        0x394s
        0x3b8s
        0x3bfs
        0x3aas
        0x3a2s
        0x3a5s
        0x3aes
        0x3afs
        0x394s
        0x3a2s
        0x3afs
        0x3b8s
        0xa85s
        0xa92s
        0xa81s
        0xa90s
        0xa9bs
        0xa92s
        0xa81s
        0xa14s
        0xa36s
        0xa39s
        0xa39s
        0xa38s
        0xa23s
        0xa77s
        0xa27s
        0xa36s
        0xa25s
        0xa24s
        0xa32s
        0xa77s
        0xa3es
        0xa24s
        0xa38s
        0xa3bs
        0xa36s
        0xa23s
        0xa32s
        0xa77s
        0xa3cs
        0xa32s
        0xa2es
        0xa6ds
        0xa2cs
        0xa2as
        0xa76s
        0x550s
        0x541s
        0x543s
        0x54bs
        0x898s
        0x889s
        0x89es
        0x881s
        0x885s
        0x882s
        0x88ds
        0x898s
        0x889s
        0x74es
        0x74ds
        0x741s
        0x743s
        0x74es
        0x77ds
        0x756s
        0x74bs
        0x74fs
        0x747s
        0x77ds
        0x74fs
        0x751s
        0x375s
        0x372s
        0x369s
        0x376s
        0x359s
        0x372s
        0x36fs
        0x36bs
        0x363s
        0x375s
        0x372s
        0x367s
        0x36bs
        0x376s
        0x6d8s
        0x6cfs
        0x6cbs
        0x6ces
        0x68as
        0x6c3s
        0x6das
        0x6c9s
        0x68as
        0x6c4s
        0x6c5s
        0x6des
        0x68as
        0x6c3s
        0x6c7s
        0x6das
        0x6c6s
        0x6cfs
        0x6c7s
        0x6cfs
        0x6c4s
        0x6des
        0x6cfs
        0x6ces
        0x4acs
        0x4ads
        0x4bfs
        0x4d4s
        0x4c1s
        0x282s
        0x281s
        0x289s
        0x2ces
        0x28ds
        0x281s
        0x283s
        0x29es
        0x29cs
        0x28bs
        0x29ds
        0x29ds
        0x2ces
        0x29as
        0x281s
        0x2acs
        0x297s
        0x29as
        0x28bs
        0x29ds
        0x2ces
        0x288s
        0x28fs
        0x287s
        0x282s
        0x28bs
        0x28as
        0x91bs
        0x937s
        0x936s
        0x92cs
        0x93ds
        0x936s
        0x92cs
        0x975s
        0x91ds
        0x936s
        0x93bs
        0x937s
        0x93cs
        0x931s
        0x936s
        0x93fs
        0xbe9s
        0xbc5s
        0xbc4s
        0xbdes
        0xbcfs
        0xbc4s
        0xbdes
        0xb87s
        0xbfes
        0xbd3s
        0xbdas
        0xbcfs
        0x71ds
        0x70cs
        0x70cs
        0x710s
        0x715s
        0x71fs
        0x71ds
        0x708s
        0x715s
        0x713s
        0x712s
        0x753s
        0x713s
        0x71fs
        0x708s
        0x719s
        0x708s
        0x751s
        0x70fs
        0x708s
        0x70es
        0x719s
        0x71ds
        0x711s
        0x747s
        0x708s
        0x708s
        0x751s
        0x718s
        0x71ds
        0x708s
        0x71ds
        0x741s
        0x71ds
        0x7f4s
        0x7efs
        0x7c2s
        0x7f9s
        0x7f4s
        0x7e5s
        0x7f3s
        0x7a0s
        0x7e6s
        0x7e1s
        0x7e9s
        0x7ecs
        0x7e5s
        0x7e4s
        0x63cs
        0x62ds
        0x62fs
        0x627s
        0x676s
        0x637s
        0x625s
        0x628s
        0x671s
        0x588s
        0x584s
        0x5d0s
        0x5d7s
        0x599s
        0x8e2s
        0x8ees
        0x8bds
        0x8a7s
        0x8aas
        0x8f4s
        0x6fds
        0x6f1s
        0x6b4s
        0x6e2s
        0x68es
        0x6b2s
        0x6bfs
        0x6a5s
        0x6ebs
        0x36fs
        0x363s
        0x326s
        0x372s
        0x31cs
        0x320s
        0x32ds
        0x337s
        0x379s
        0x3f8s
        0x3f4s
        0x3b8s
        0x38bs
        0x3b7s
        0x3bas
        0x3a0s
        0x3ees
        0x5fes
        0x5f2s
        0x5a6s
        0x58ds
        0x5b1s
        0x5bcs
        0x5a6s
        0x5e8s
        0x9a5s
        0x9a9s
        0x9e0s
        0x9f9s
        0x9fbs
        0x9d6s
        0x9eas
        0x9e7s
        0x9fds
        0x9b3s
        0x2c6s
        0x2cas
        0x283s
        0x299s
        0x285s
        0x286s
        0x28bs
        0x29es
        0x28fs
        0x2d0s
        0xc94s
        0xc87s
        0x5fbs
        0x806s
        0x805s
        0x809s
        0x80bs
        0x806s
        0x835s
        0x81es
        0x803s
        0x807s
        0x80fs
        0x835s
        0x807s
        0x819s
        0x1c2s
        0x1f9s
        0x1fcs
        0x1e9s
        0x1fcs
        0xae4s
        0xaf2s
        0xae4s
        0xae4s
        0xafes
        0xaf8s
        0xaf9s
        0xac8s
        0xafes
        0xaf3s
        0x61bs
        0x615s
        0x609s
        0x639s
        0x626s
        0x7a7s
        0x7acs
        0x7a1s
        0x7ads
        0x7a6s
        0x7a7s
        0x79ds
        0x7b6s
        0x7bbs
        0x7b2s
        0x7a7s
        0x79as
        0x791s
        0x79cs
        0x790s
        0x79bs
        0x79as
        0x7a0s
        0x797s
        0x79as
        0x79es
        0x79bs
        0x79as
        0x78ds
        0x78cs
        0x573s
        0x576s
        0x563s
        0x576s
        0x548s
        0x57ds
        0x564s
        0x578s
        0x579s
        0x6cbs
        0x6f5s
        0x6e4s
        0x6e4s
        0x6cbs
        0x6fds
        0x6f0s
        0x815s
        0x817s
        0x80cs
        0x80as
        0x817s
        0x80cs
        0x811s
        0x81cs
        0x8cds
        0x8c4s
        0x8d9s
        0x8dcs
        0x8cas
        0x8d9s
        0x8cfs
        0x962s
        0x958s
        0x96es
        0x963s
        0x974s
        0x6e8s
        0x6f2s
        0x6ees
        0x6eds
        0x6e0s
        0x6f5s
        0x6e4s
        0x6des
        0x6eas
        0x6e4s
        0x6f8s
        0x3d9s
        0x3c3s
        0x3dfs
        0x3dcs
        0x3d1s
        0x3c4s
        0x3d5s
        0x3efs
        0x3dbs
        0x3d5s
        0x3c9s
        0x3efs
        0x3c6s
        0x3d1s
        0x3dcs
        0x3c5s
        0x3d5s
        0x353s
        0x360s
        0x36ds
        0x379s
        0x362s
        0x36fs
        0x364s
        0x353s
        0x36fs
        0x363s
        0x379s
        0x362s
        0x378s
        0x528s
        0x503s
        0x512s
        0x505s
        0x51as
        0x51es
        0x519s
        0x516s
        0x503s
        0x512s
        0x528s
        0x514s
        0x518s
        0x502s
        0x519s
        0x503s
        0x82cs
        0x816s
        0x805s
        0x816s
        0x81ds
        0x807s
        0x82cs
        0x805s
        0x842s
        0x82cs
        0x810s
        0x81cs
        0x806s
        0x81ds
        0x807s
        0x440s
        0x47as
        0x469s
        0x47as
        0x471s
        0x46bs
        0x440s
        0x469s
        0x42cs
        0x440s
        0x47cs
        0x470s
        0x46as
        0x471s
        0x46bs
        0x863s
        0x859s
        0x84as
        0x859s
        0x852s
        0x848s
        0x863s
        0x851s
        0x855s
        0x84fs
        0x85fs
        0x863s
        0x85fs
        0x853s
        0x849s
        0x852s
        0x848s
        0x184s
        0x1b2s
        0x1b6s
        0x1abs
        0x1a9s
        0x1bes
        0x1a8s
        0x1a8s
        0x1b2s
        0x1b4s
        0x1b5s
        0x184s
        0x1b8s
        0x1b4s
        0x1aes
        0x1b5s
        0x1afs
        0x5f7s
        0x5e1s
        0x5eas
        0x5f0s
        0x5f6s
        0x5fds
        0x5dbs
        0x5f7s
        0x5f0s
        0x5e5s
        0x5eds
        0x5eas
        0x5e1s
        0x5e0s
        0x5dbs
        0x5eds
        0x5e0s
        0x5f7s
        0xcbcs
        0xcb9s
        0xca2s
        0xcbfs
        0xcaes
        0xcebs
        0xcbbs
        0xcaas
        0xca8s
        0xca0s
        0xcebs
        0xcbfs
        0xca4s
        0xcebs
        0xcafs
        0xca9s
        0xcebs
        0xcads
        0xcaas
        0xca2s
        0xca7s
        0xcaes
        0xcafs
        0x4bds
        0x4b8s
        0x4a3s
        0x4bes
        0x4afs
        0x4eas
        0x4a3s
        0x4bas
        0x4a9s
        0x4eas
        0x4a4s
        0x4a5s
        0x4bes
        0x4eas
        0x4a3s
        0x4a7s
        0x4bas
        0x4a6s
        0x4afs
        0x4a7s
        0x4afs
        0x4a4s
        0x4bes
        0x4afs
        0x4aes
        0x547s
        0x558s
        0x385s
        0x38bs
        0x397s
        0xb95s
        0xb99s
        0xb9fs
        0xb91s
        0xb9bs
        0xba7s
        0xb8cs
        0xb99s
        0xb9fs
        0xb93s
        0xb93s
        0xbbfs
        0xb81s
        0xb90s
        0xb90s
        0xbbfs
        0xb8cs
        0xb8fs
        0xb87s
        0x35es
        0x353s
        0x357s
        0x352s
        0x353s
        0x344s
        0x1b5s
        0x1a8s
        0x1acs
        0x1a4s
        0x19es
        0x1b2s
        0x1b8s
        0x1afs
        0x1a2s
        0x996s
        0x9aes
        0x9acs
        0x9a7s
        0x996s
        0x9bds
        0x9a0s
        0x9a4s
        0x9acs
        0xc02s
        0xc0fs
        0xc1bs
        0xc00s
        0xc0ds
        0xc06s
        0x5a0s
        0x5ads
        0x5b9s
        0x5a2s
        0x5afs
        0x5a4s
        0x6cbs
        0x6das
        0x6cds
        0x6d2s
        0x6d6s
        0x6d1s
        0x6des
        0x6cbs
        0x6das
        0xa45s
        0xa54s
        0xa43s
        0xa5cs
        0xa58s
        0xa5fs
        0xa50s
        0xa45s
        0xa54s
        0x44fs
        0x45es
        0x44ds
        0x45es
        0x452s
        0x44cs
        0x471s
        0x460s
        0x466s
        0x464s
        0x45es
        0x46as
        0x464s
        0x478s
        0xc59s
        0xc48s
        0xc4fs
        0xc5cs
        0xc49s
        0xc54s
        0xc52s
        0xc53s
        0x559s
        0x55bs
        0x54cs
        0x551s
        0x54es
        0x551s
        0x54cs
        0x55ds
        0x54bs
        0xb1fs
        0xb12s
        0xb06s
        0xb1ds
        0xb10s
        0xb1bs
        0xb2cs
        0xb15s
        0xb01s
        0xb1cs
        0xb1es
        0xa21s
        0xa32s
        0xa21s
        0xa2as
        0xa30s
        0x57as
        0x579s
        0x575s
        0x577s
        0x57as
        0x549s
        0x562s
        0x57fs
        0x57bs
        0x573s
        0x549s
        0x57bs
        0x565s
        0x2ebs
        0x2e9s
        0x2e8s
        0x2efs
        0x2f2s
        0x2e9s
        0x2f4s
        0x2d9s
        0x2efs
        0x2e2s
        0x2a4s
        0x2b7s
        0x2a4s
        0x2afs
        0x2b5s
        0x29es
        0x2b2s
        0x2b5s
        0x2a0s
        0x2a8s
        0x2afs
        0x2a4s
        0x2a5s
        0x2d9s
        0x2cas
        0x2d9s
        0x2d2s
        0x2c8s
        0x2e3s
        0x2d5s
        0x2d8s
        0x43bs
        0x42es
        0x428s
        0x20ds
        0x21es
        0x20ds
        0x206s
        0x21cs
        0x237s
        0x21es
        0x25bs
        0xc61s
        0xc62s
        0xc6as
        0xc52s
        0xc79s
        0xc74s
        0xc7ds
        0xc68s
        0x43es
        0x43ds
        0x435s
        0x40ds
        0x436s
        0x433s
        0x426s
        0x433s
        0x217s
        0x20as
        0x21bs
        0x213s
        0x221s
        0x217s
        0x213s
        0x20es
        0x20cs
        0x21bs
        0x20ds
        0x20ds
        0x217s
        0x211s
        0x210s
        0x261s
        0x276s
        0x262s
        0x266s
        0x276s
        0x260s
        0x267s
        0x24cs
        0x275s
        0x261s
        0x27cs
        0x27es
        0x277s
        0x264s
        0x273s
        0x272s
        0x268s
        0x26es
        0x26fs
        0x8cfs
        0x8cds
        0x8dcs
        0x8cds
        0x8ces
        0x8c5s
        0x8c0s
        0x8c5s
        0x8d8s
        0x8d5s
        0x991s
        0x99ds
        0x99cs
        0x994s
        0x99bs
        0x995s
        0x9ads
        0x99bs
        0x996s
        0x981s
        0xb87s
        0xb94s
        0xb87s
        0xb8cs
        0xb96s
        0xbbds
        0xb91s
        0xb83s
        0xb8fs
        0xb92s
        0xb8es
        0xb8bs
        0xb8cs
        0xb85s
        0x5c2s
        0x5dfs
        0x5d7s
        0x5c2s
        0x5c4s
        0x5d3s
        0x5c2s
        0x5c3s
        0x5f8s
        0x5c5s
        0x5c6s
        0x5d3s
        0x5c4s
        0x5cfs
        0x5f8s
        0x5ces
        0x5c9s
        0x5d3s
        0x5c2s
        0x5d5s
        0x5d1s
        0x5c6s
        0x5cbs
        0x67as
        0x66ds
        0x671s
        0x674s
        0x67cs
        0x638s
        0x67ds
        0x660s
        0x668s
        0x67ds
        0x67bs
        0x66cs
        0x67ds
        0x67cs
        0x638s
        0x67as
        0x679s
        0x66cs
        0x67bs
        0x670s
        0x638s
        0x671s
        0x676s
        0x66cs
        0x67ds
        0x66as
        0x66es
        0x679s
        0x674s
        0x638s
        0x66cs
        0x677s
        0x638s
        0x668s
        0x679s
        0x67bs
        0x673s
        0x638s
        0x67es
        0x679s
        0x671s
        0x674s
        0x67ds
        0x67cs
        0x380s
        0x383s
        0x38bs
        0x3b3s
        0x38es
        0x38ds
        0x38fs
        0x387s
        0x1ffs
        0x1e8s
        0x1f4s
        0x1f1s
        0x1f9s
        0x1bds
        0x1f1s
        0x1f2s
        0x1fas
        0x1ffs
        0x1fcs
        0x1fes
        0x1f6s
        0x1bds
        0x1e9s
        0x1f2s
        0x1bds
        0x1eds
        0x1fcs
        0x1fes
        0x1f6s
        0x1bds
        0x1fbs
        0x1fcs
        0x1f4s
        0x1f1s
        0x1f8s
        0x1f9s
        0x8d0s
        0x8dbs
        0x8d4s
        0x8d7s
        0x8d9s
        0x8d0s
        0x533s
        0x524s
        0x529s
        0x530s
        0x520s
        0xc70s
        0xc61s
        0xc61s
        0xc7ds
        0xc7es
        0xc76s
        0xc4es
        0xc61s
        0xc63s
        0xc78s
        0xc7es
        0xc63s
        0xc78s
        0xc65s
        0xc68s
        0x359s
        0x348s
        0x348s
        0x354s
        0x357s
        0x35fs
        0x367s
        0x35es
        0x357s
        0x34as
        0x34fs
        0x359s
        0x34as
        0x35cs
        0x499s
        0x48es
        0x492s
        0x497s
        0x49fs
        0x4dbs
        0x49ds
        0x494s
        0x489s
        0x48cs
        0x49as
        0x489s
        0x49fs
        0x4dbs
        0x48fs
        0x494s
        0x4dbs
        0x48bs
        0x49as
        0x498s
        0x490s
        0x4dbs
        0x49ds
        0x49as
        0x492s
        0x497s
        0x49es
        0x49fs
        0x46cs
        0x47as
        0x471s
        0x46bs
        0x46ds
        0x466s
        0x440s
        0x46cs
        0x46bs
        0x47es
        0x476s
        0x471s
        0x47as
        0x47bs
        0x603s
        0x61cs
        0x618s
        0x605s
        0x603s
        0x602s
        0x61fs
        0xbbes
        0xbafs
        0xbads
        0xba5s
        0xbees
        0xbe3s
        0xbf0s
        0xbees
        0xbbas
        0xbbds
        0xbf4s
        0xbb5s
        0xbb3s
        0xbe2s
        0xbees
        0xba2s
        0xbafs
        0xbbbs
        0xba0s
        0xbads
        0xba6s
        0xbf4s
        0xbb5s
        0xbb3s
        0xbe2s
        0xbees
        0xbbas
        0xbabs
        0xbbcs
        0xba3s
        0xba7s
        0xba0s
        0xbafs
        0xbbas
        0xbabs
        0xbf4s
        0xbb5s
        0xbb3s
        0xbe2s
        0xbees
        0xbb8s
        0xbffs
        0xbf4s
        0xbb5s
        0xbb3s
        0xbe2s
        0xbees
        0xbb8s
        0xbfds
        0xbf4s
        0xbb5s
        0xbb3s
        0xbe2s
        0xbees
        0xba3s
        0xba7s
        0xbbds
        0xbads
        0xbf4s
        0xbb5s
        0xbb3s
        0xbe2s
        0xbees
        0xba7s
        0xba3s
        0xbbes
        0xbbcs
        0xbabs
        0xbbds
        0xbbds
        0xba7s
        0xba1s
        0xba0s
        0xbf4s
        0xbb5s
        0xbb3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/store/BaseData;-><init>()V

    return-void
.end method

.method private native cloneNewPackByIsolateKey(Lcom/bytedance/applog/isolate/DataIsolateKey;Ljava/lang/String;)Lcom/bytedance/applog/store/Pack;
.end method

.method private native forkEmptyPack()Lcom/bytedance/applog/store/Pack;
.end method

.method public static native fromMigrateValue(Ljava/lang/String;Lorg/json/JSONObject;JLorg/json/JSONObject;)Lcom/bytedance/applog/store/Pack;
.end method

.method public static native fromTerminateArray(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;I)Lcom/bytedance/applog/store/Pack;
.end method

.method private native generateEventIdString(Ljava/util/Set;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native generateStainedEventsString(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/monitor/v3/StageEventBasic;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native parseIdsFromSetString(Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native parseStageEventListFromString(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/monitor/v3/StageEventBasic;",
            ">;"
        }
    .end annotation
.end method

.method public static native realTimePack(Lcom/bytedance/applog/AppLogInstance;Ljava/util/List;Lorg/json/JSONObject;Lcom/bytedance/applog/priority/EventPriorityItem;)Lcom/bytedance/applog/store/Pack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/AppLogInstance;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/applog/priority/EventPriorityItem;",
            ")",
            "Lcom/bytedance/applog/store/Pack;"
        }
    .end annotation
.end method

.method public static native sendRealtimeEvents2Devtools(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/BaseData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native setHeader(Lorg/json/JSONObject;)V
.end method

.method private native setMigrateValue(Lorg/json/JSONObject;)V
.end method

.method private native setRequestFrom(I)V
.end method

.method private native setTerminateJsonArray(Lorg/json/JSONArray;)V
.end method

.method public static native ۟۟ۥۡۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۡ۠(Ljava/lang/Object;I)V
.end method

.method public static native ۟ۡۤ۠۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۥۣۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢ۟۠۟(Ljava/lang/Object;)Lcom/bytedance/applog/store/Pack;
.end method

.method public static native ۟ۢ۟ۤۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۢۤۦ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public static native ۟ۥۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/store/Pack;
.end method

.method public static native ۡۤ۠۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣۨۤۥ()[S
.end method


# virtual methods
.method public native getColumnDef()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getDetail()Ljava/lang/String;
.end method

.method public native getEventLocalIds()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public native getEventStainedEvents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/monitor/v3/StageEventBasic;",
            ">;"
        }
    .end annotation
.end method

.method public native getIsolateKey()Lcom/bytedance/applog/isolate/DataIsolateKey;
.end method

.method public native getIsolateKeyValue()Ljava/lang/String;
.end method

.method public native getPackKeyAndIv()[Ljava/lang/String;
.end method

.method public native getTableName()Ljava/lang/String;
.end method

.method public native getTotalEventCount()I
.end method

.method public native hasLaunch()Z
.end method

.method public native hasTerminate()Z
.end method

.method public native interceptExpiredTerminate(Lcom/bytedance/applog/engine/Session;)Z
.end method

.method public native isEmpty()Z
.end method

.method public native readDb(Landroid/database/Cursor;)I
.end method

.method public native readIpc(Lorg/json/JSONObject;)Lcom/bytedance/applog/store/BaseData;
.end method

.method public native recordPackDetailLost()V
.end method

.method public native recordPackReportedWithNewMonitor(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;Z)V
.end method

.method public native setData(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/applog/store/Launch;Lcom/bytedance/applog/store/Terminate;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;Lcom/bytedance/applog/priority/EventPriorityItem;I)V
.end method

.method public native splitByIsolateKey(Lcom/bytedance/applog/isolate/DataIsolateKey;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/isolate/DataIsolateKey;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;"
        }
    .end annotation
.end method

.method public native splitBySizeLimited(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/store/Pack;",
            ">;"
        }
    .end annotation
.end method

.method public native toBytes()[B
.end method

.method public native toBytes(Ljava/lang/String;)[B
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public native writeDb(Landroid/content/ContentValues;)V
.end method

.method public native writeIpc(Lorg/json/JSONObject;)V
.end method

.method public native writePack()Lorg/json/JSONObject;
.end method
