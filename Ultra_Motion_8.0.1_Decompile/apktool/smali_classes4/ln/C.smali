.class public final Lln/C;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# instance fields
.field private final J2:LxfE/Ml;

.field private final KN:Ljava/util/Map;

.field private final O:I

.field private final Uo:LxfE/Ml;

.field private final n:Lln/z;

.field private final nr:LFSZ/l3D;

.field private final rl:LfJf/Ew;

.field private final t:Lln/eO;

.field private final xMQ:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lln/z;LfJf/Ew;Lln/eO;LFSZ/l3D;ILxfE/Ml;LxfE/Ml;Ljava/util/Map;)V
    .locals 1

    const-string v0, "fileCacheFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poolFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorSupplier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCacheStatsTracker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDiskCacheConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallImageDiskCacheConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/C;->n:Lln/z;

    iput-object p2, p0, Lln/C;->rl:LfJf/Ew;

    iput-object p3, p0, Lln/C;->t:Lln/eO;

    iput-object p4, p0, Lln/C;->nr:LFSZ/l3D;

    iput p5, p0, Lln/C;->O:I

    iput-object p6, p0, Lln/C;->J2:LxfE/Ml;

    iput-object p7, p0, Lln/C;->Uo:LxfE/Ml;

    iput-object p8, p0, Lln/C;->KN:Ljava/util/Map;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lln/Ml;

    invoke-direct {p2, p0}, Lln/Ml;-><init>(Lln/C;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/C;->xMQ:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lln/z;Lln/c;)V
    .locals 10

    const-string v0, "fileCacheFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lln/c;->Z()LfJf/Ew;

    move-result-object v3

    invoke-interface {p2}, Lln/c;->X()Lln/eO;

    move-result-object v4

    invoke-interface {p2}, Lln/c;->te()LFSZ/l3D;

    move-result-object v5

    invoke-interface {p2}, Lln/c;->XQ()I

    move-result v6

    invoke-interface {p2}, Lln/c;->nr()LxfE/Ml;

    move-result-object v7

    invoke-interface {p2}, Lln/c;->mUb()LxfE/Ml;

    move-result-object v8

    invoke-interface {p2}, Lln/c;->xMQ()Ljava/util/Map;

    move-result-object v9

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lln/C;-><init>(Lln/z;LfJf/Ew;Lln/eO;LFSZ/l3D;ILxfE/Ml;LxfE/Ml;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic J2(Lln/C;)LxfE/Ml;
    .locals 0

    iget-object p0, p0, Lln/C;->J2:LxfE/Ml;

    return-object p0
.end method

.method public static final synthetic KN(Lln/C;)LfJf/Ew;
    .locals 0

    iget-object p0, p0, Lln/C;->rl:LfJf/Ew;

    return-object p0
.end method

.method public static final synthetic O(Lln/C;)LFSZ/l3D;
    .locals 0

    iget-object p0, p0, Lln/C;->nr:LFSZ/l3D;

    return-object p0
.end method

.method public static final synthetic Uo(Lln/C;)I
    .locals 0

    iget p0, p0, Lln/C;->O:I

    return p0
.end method

.method private static final mUb(Lln/C;)Lln/C$j;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lln/C$j;

    invoke-direct {v0, p0}, Lln/C$j;-><init>(Lln/C;)V

    return-object v0
.end method

.method public static synthetic n(Lln/C;)Lln/C$j;
    .locals 0

    invoke-static {p0}, Lln/C;->mUb(Lln/C;)Lln/C$j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Lln/C;)Lln/z;
    .locals 0

    iget-object p0, p0, Lln/C;->n:Lln/z;

    return-object p0
.end method

.method private final qie()Lln/w6;
    .locals 1

    iget-object v0, p0, Lln/C;->xMQ:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln/w6;

    return-object v0
.end method

.method public static final synthetic rl(Lln/C;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lln/C;->KN:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic t(Lln/C;)Lln/eO;
    .locals 0

    iget-object p0, p0, Lln/C;->t:Lln/eO;

    return-object p0
.end method

.method public static final synthetic xMQ(Lln/C;)LxfE/Ml;
    .locals 0

    iget-object p0, p0, Lln/C;->Uo:LxfE/Ml;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lln/C;->gh()Lln/w6;

    move-result-object v0

    return-object v0
.end method

.method public gh()Lln/w6;
    .locals 1

    invoke-direct {p0}, Lln/C;->qie()Lln/w6;

    move-result-object v0

    return-object v0
.end method
