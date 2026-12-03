.class public final Lio/grpc/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/n$w6;,
        Lio/grpc/n$n;
    }
.end annotation


# static fields
.field public static final gh:Lio/grpc/n;


# instance fields
.field private final J2:[[Ljava/lang/Object;

.field private final KN:Ljava/lang/Boolean;

.field private final O:Ljava/lang/String;

.field private final Uo:Ljava/util/List;

.field private final mUb:Ljava/lang/Integer;

.field private final n:LJP/eO;

.field private final nr:LJP/j;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Ljava/lang/String;

.field private final xMQ:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/grpc/n$n;

    invoke-direct {v0}, Lio/grpc/n$n;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Lio/grpc/n$n;->J2:[[Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lio/grpc/n$n;->Uo:Ljava/util/List;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object v0

    sput-object v0, Lio/grpc/n;->gh:Lio/grpc/n;

    return-void
.end method

.method private constructor <init>(Lio/grpc/n$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lio/grpc/n$n;->n:LJP/eO;

    iput-object v0, p0, Lio/grpc/n;->n:LJP/eO;

    iget-object v0, p1, Lio/grpc/n$n;->rl:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/n;->rl:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lio/grpc/n$n;->t:Ljava/lang/String;

    iput-object v0, p0, Lio/grpc/n;->t:Ljava/lang/String;

    iget-object v0, p1, Lio/grpc/n$n;->nr:LJP/j;

    iput-object v0, p0, Lio/grpc/n;->nr:LJP/j;

    iget-object v0, p1, Lio/grpc/n$n;->O:Ljava/lang/String;

    iput-object v0, p0, Lio/grpc/n;->O:Ljava/lang/String;

    iget-object v0, p1, Lio/grpc/n$n;->J2:[[Ljava/lang/Object;

    iput-object v0, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    iget-object v0, p1, Lio/grpc/n$n;->Uo:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/n;->Uo:Ljava/util/List;

    iget-object v0, p1, Lio/grpc/n$n;->KN:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/grpc/n;->KN:Ljava/lang/Boolean;

    iget-object v0, p1, Lio/grpc/n$n;->xMQ:Ljava/lang/Integer;

    iput-object v0, p0, Lio/grpc/n;->xMQ:Ljava/lang/Integer;

    iget-object p1, p1, Lio/grpc/n$n;->mUb:Ljava/lang/Integer;

    iput-object p1, p0, Lio/grpc/n;->mUb:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/n$n;Lio/grpc/n$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/n;-><init>(Lio/grpc/n$n;)V

    return-void
.end method

.method private static gh(Lio/grpc/n;)Lio/grpc/n$n;
    .locals 2

    new-instance v0, Lio/grpc/n$n;

    invoke-direct {v0}, Lio/grpc/n$n;-><init>()V

    iget-object v1, p0, Lio/grpc/n;->n:LJP/eO;

    iput-object v1, v0, Lio/grpc/n$n;->n:LJP/eO;

    iget-object v1, p0, Lio/grpc/n;->rl:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lio/grpc/n$n;->rl:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lio/grpc/n;->t:Ljava/lang/String;

    iput-object v1, v0, Lio/grpc/n$n;->t:Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/n;->nr:LJP/j;

    iput-object v1, v0, Lio/grpc/n$n;->nr:LJP/j;

    iget-object v1, p0, Lio/grpc/n;->O:Ljava/lang/String;

    iput-object v1, v0, Lio/grpc/n$n;->O:Ljava/lang/String;

    iget-object v1, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    iput-object v1, v0, Lio/grpc/n$n;->J2:[[Ljava/lang/Object;

    iget-object v1, p0, Lio/grpc/n;->Uo:Ljava/util/List;

    iput-object v1, v0, Lio/grpc/n$n;->Uo:Ljava/util/List;

    iget-object v1, p0, Lio/grpc/n;->KN:Ljava/lang/Boolean;

    iput-object v1, v0, Lio/grpc/n$n;->KN:Ljava/lang/Boolean;

    iget-object v1, p0, Lio/grpc/n;->xMQ:Ljava/lang/Integer;

    iput-object v1, v0, Lio/grpc/n$n;->xMQ:Ljava/lang/Integer;

    iget-object p0, p0, Lio/grpc/n;->mUb:Ljava/lang/Integer;

    iput-object p0, v0, Lio/grpc/n$n;->mUb:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public HI(I)Lio/grpc/n;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lt1/Xo;->KN(ZLjava/lang/String;I)V

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lio/grpc/n$n;->xMQ:Ljava/lang/Integer;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public Ik(Lio/grpc/n$w6;Ljava/lang/Object;)Lio/grpc/n;
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    aget-object v3, v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    iget-object v3, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    array-length v3, v3

    const/4 v4, 0x1

    if-ne v2, v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    add-int/2addr v3, v6

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput v3, v7, v1

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    iput-object v3, v0, Lio/grpc/n$n;->J2:[[Ljava/lang/Object;

    iget-object v4, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v4, v1, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_3

    iget-object v1, v0, Lio/grpc/n$n;->J2:[[Ljava/lang/Object;

    iget-object v2, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    array-length v2, v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lio/grpc/n$n;->J2:[[Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v2

    :goto_3
    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public J2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->xMQ:Ljava/lang/Integer;

    return-object v0
.end method

.method public KN(Lio/grpc/n$w6;)Ljava/lang/Object;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    aget-object p1, p1, v1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/grpc/n$w6;->n(Lio/grpc/n$w6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->rl:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public Uo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->mUb:Ljava/lang/Integer;

    return-object v0
.end method

.method public Z()Lio/grpc/n;
    .locals 2

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lio/grpc/n$n;->KN:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object v0

    return-object v0
.end method

.method public az(LJP/eO;)Lio/grpc/n;
    .locals 1

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    iput-object p1, v0, Lio/grpc/n$n;->n:LJP/eO;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public ck(I)Lio/grpc/n;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lt1/Xo;->KN(ZLjava/lang/String;I)V

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lio/grpc/n$n;->mUb:Ljava/lang/Integer;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public mUb()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lio/grpc/n;->KN:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->t:Ljava/lang/String;

    return-object v0
.end method

.method public nr()LJP/eO;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->n:LJP/eO;

    return-object v0
.end method

.method public o()Lio/grpc/n;
    .locals 2

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lio/grpc/n$n;->KN:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object v0

    return-object v0
.end method

.method public qie(LJP/j;)Lio/grpc/n;
    .locals 1

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    iput-object p1, v0, Lio/grpc/n$n;->nr:LJP/j;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public r(Lio/grpc/w6$j;)Lio/grpc/n;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/n;->Uo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lio/grpc/n;->Uo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lio/grpc/n$n;->Uo:Ljava/util/List;

    invoke-static {p1}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->O:Ljava/lang/String;

    return-object v0
.end method

.method public t()LJP/j;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->nr:LJP/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Lio/grpc/n;->n:LJP/eO;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "authority"

    iget-object v2, p0, Lio/grpc/n;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "callCredentials"

    iget-object v2, p0, Lio/grpc/n;->nr:LJP/j;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/n;->rl:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "executor"

    invoke-virtual {v0, v2, v1}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "compressorName"

    iget-object v2, p0, Lio/grpc/n;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/n;->J2:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    invoke-virtual {v0, v2, v1}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "waitForReady"

    invoke-virtual {p0}, Lio/grpc/n;->mUb()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lio/grpc/n;->xMQ:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lio/grpc/n;->mUb:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "streamTracerFactories"

    iget-object v2, p0, Lio/grpc/n;->Uo:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty(Ljava/util/concurrent/Executor;)Lio/grpc/n;
    .locals 1

    invoke-static {p0}, Lio/grpc/n;->gh(Lio/grpc/n;)Lio/grpc/n$n;

    move-result-object v0

    iput-object p1, v0, Lio/grpc/n$n;->rl:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lio/grpc/n$n;->n(Lio/grpc/n$n;)Lio/grpc/n;

    move-result-object p1

    return-object p1
.end method

.method public xMQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/grpc/n;->Uo:Ljava/util/List;

    return-object v0
.end method
