.class public Lio/grpc/internal/Ew;
.super Lio/grpc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/Ew$Wre;,
        Lio/grpc/internal/Ew$Ml;,
        Lio/grpc/internal/Ew$n;,
        Lio/grpc/internal/Ew$CN3;,
        Lio/grpc/internal/Ew$w6;,
        Lio/grpc/internal/Ew$I28;
    }
.end annotation


# static fields
.field private static final S:Ljava/lang/String;

.field static ViF:Z

.field private static final WPU:Ljava/lang/String;

.field private static final XQ:Ljava/lang/String;

.field private static final Z:Ljava/util/Set;

.field static aYN:Z

.field private static g:Ljava/lang/String;

.field protected static nY:Z

.field private static final o:Ljava/util/logging/Logger;


# instance fields
.field private final HI:Z

.field private Ik:Z

.field private final J2:Ljava/lang/String;

.field private final KN:Lio/grpc/internal/V1$Ml;

.field private final O:Ljava/lang/String;

.field private final Uo:I

.field private az:Z

.field private final ck:Lio/grpc/c$Wre;

.field private final gh:Lt1/c;

.field private final mUb:LJP/M;

.field final n:LJP/Ln;

.field private final nr:Ljava/util/concurrent/atomic/AtomicReference;

.field protected qie:Z

.field private r:Lio/grpc/c$Ml;

.field private final rl:Ljava/util/Random;

.field protected volatile t:Lio/grpc/internal/Ew$n;

.field private ty:Ljava/util/concurrent/Executor;

.field private final xMQ:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lio/grpc/internal/Ew;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "clientHostname"

    const-string v3, "serviceConfig"

    const-string v4, "clientLanguage"

    const-string v5, "percentage"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/Ew;->Z:Ljava/util/Set;

    const-string v1, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v2, "true"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/Ew;->XQ:Ljava/lang/String;

    const-string v2, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v3, "false"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lio/grpc/internal/Ew;->S:Ljava/lang/String;

    const-string v4, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    invoke-static {v4, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lio/grpc/internal/Ew;->WPU:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/internal/Ew;->aYN:Z

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/internal/Ew;->ViF:Z

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lio/grpc/internal/Ew;->nY:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/Ew;->XQ(Ljava/lang/ClassLoader;)Lio/grpc/internal/Ew$CN3;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/grpc/c$j;Lio/grpc/internal/V1$Ml;Lt1/c;Z)V
    .locals 3

    invoke-direct {p0}, Lio/grpc/c;-><init>()V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Ew;->rl:Ljava/util/Random;

    sget-object p1, Lio/grpc/internal/Ew$Ml;->n:Lio/grpc/internal/Ew$Ml;

    iput-object p1, p0, Lio/grpc/internal/Ew;->t:Lio/grpc/internal/Ew$n;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Ew;->nr:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p1, "args"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lio/grpc/internal/Ew;->KN:Lio/grpc/internal/V1$Ml;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "//"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "name"

    invoke-static {p2, p4}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    const-string v2, "Invalid DNS name: %s"

    invoke-static {p4, v2, p2}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string p4, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p2, p4, p1}, Lt1/Xo;->Ik(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lio/grpc/internal/Ew;->O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_1

    invoke-virtual {p3}, Lio/grpc/c$j;->n()I

    move-result p1

    iput p1, p0, Lio/grpc/internal/Ew;->Uo:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, Lio/grpc/internal/Ew;->Uo:I

    :goto_1
    invoke-virtual {p3}, Lio/grpc/c$j;->t()LJP/Ln;

    move-result-object p1

    const-string p2, "proxyDetector"

    invoke-static {p1, p2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/Ln;

    iput-object p1, p0, Lio/grpc/internal/Ew;->n:LJP/Ln;

    invoke-static {p6}, Lio/grpc/internal/Ew;->r(Z)J

    move-result-wide p1

    iput-wide p1, p0, Lio/grpc/internal/Ew;->xMQ:J

    const-string p1, "stopwatch"

    invoke-static {p5, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/c;

    iput-object p1, p0, Lio/grpc/internal/Ew;->gh:Lt1/c;

    invoke-virtual {p3}, Lio/grpc/c$j;->J2()LJP/M;

    move-result-object p1

    const-string p2, "syncContext"

    invoke-static {p1, p2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/M;

    iput-object p1, p0, Lio/grpc/internal/Ew;->mUb:LJP/M;

    invoke-virtual {p3}, Lio/grpc/c$j;->rl()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/Ew;->ty:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lio/grpc/internal/Ew;->HI:Z

    invoke-virtual {p3}, Lio/grpc/c$j;->O()Lio/grpc/c$Wre;

    move-result-object p1

    const-string p2, "serviceConfigParser"

    invoke-static {p1, p2}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/c$Wre;

    iput-object p1, p0, Lio/grpc/internal/Ew;->ck:Lio/grpc/c$Wre;

    return-void
.end method

.method private static final HI(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    const-string v0, "clientLanguage"

    invoke-static {p0, v0}, Lio/grpc/internal/mz;->Uo(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static Ik()Ljava/lang/String;
    .locals 2

    sget-object v0, Lio/grpc/internal/Ew;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/Ew;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lio/grpc/internal/Ew;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic J2()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic KN(Lio/grpc/internal/Ew;)Lio/grpc/I28;
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/Ew;->az()Lio/grpc/I28;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O(Lio/grpc/internal/Ew;)LJP/M;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ew;->mUb:LJP/M;

    return-object p0
.end method

.method static S(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lio/grpc/internal/Ew;->Z:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Bad key: %s"

    invoke-static {v2, v3, v1}, Lt1/g9s;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lio/grpc/internal/Ew;->HI(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "java"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lio/grpc/internal/Ew;->o(Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-ltz v2, :cond_4

    if-gt v2, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v5, "Bad percentage: %s"

    invoke-static {v4, v5, v0}, Lt1/g9s;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-lt p1, v2, :cond_5

    return-object v1

    :cond_5
    invoke-static {p0}, Lio/grpc/internal/Ew;->ck(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    const-string p1, "serviceConfig"

    invoke-static {p0, p1}, Lio/grpc/internal/mz;->mUb(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_9

    return-object p2

    :cond_9
    new-instance p2, Lcom/google/common/base/VerifyException;

    const-string v0, "key \'%s\' missing in \'%s\'"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method static synthetic Uo(Lio/grpc/internal/Ew;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    return-object p0
.end method

.method private ViF()V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/Ew;->Ik:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/internal/Ew;->az:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/Ew;->qie()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Ew;->Ik:Z

    iget-object v0, p0, Lio/grpc/internal/Ew;->ty:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/Ew$I28;

    iget-object v2, p0, Lio/grpc/internal/Ew;->r:Lio/grpc/c$Ml;

    invoke-direct {v1, p0, v2}, Lio/grpc/internal/Ew$I28;-><init>(Lio/grpc/internal/Ew;Lio/grpc/c$Ml;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static WPU(Ljava/util/List;Ljava/util/Random;Ljava/lang/String;)Lio/grpc/c$n;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lio/grpc/internal/Ew;->aYN(Ljava/util/List;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :try_start_1
    invoke-static {v1, p1, p2}, Lio/grpc/internal/Ew;->S(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    const-string p2, "failed to pick service config choice"

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p0

    invoke-static {p0}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-static {v1}, Lio/grpc/c$n;->n(Ljava/lang/Object;)Lio/grpc/c$n;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    const-string p2, "failed to parse TXT records"

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p0

    invoke-static {p0}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p0

    return-object p0
.end method

.method static XQ(Ljava/lang/ClassLoader;)Lio/grpc/internal/Ew$CN3;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "io.grpc.internal.Sis"

    const/4 v2, 0x1

    invoke-static {v1, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lio/grpc/internal/Ew$CN3;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v1, 0x0

    :try_start_1
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    throw v0

    :catch_0
    move-exception p0

    sget-object v1, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Can\'t construct JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception p0

    sget-object v1, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_1

    :goto_0
    sget-object v1, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Unable to cast JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    sget-object v1, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Unable to find JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method static aYN(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "grpc_config="

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Ignoring non service config {0}"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/grpc/internal/l4Z;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lio/grpc/internal/mz;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrong type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method private az()Lio/grpc/I28;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    iget v1, p0, Lio/grpc/internal/Ew;->Uo:I

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/Ew;->n:LJP/Ln;

    invoke-interface {v1, v0}, LJP/Ln;->n(Ljava/net/SocketAddress;)LJP/qf;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lio/grpc/I28;

    invoke-direct {v1, v0}, Lio/grpc/I28;-><init>(Ljava/net/SocketAddress;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final ck(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    const-string v0, "clientHostname"

    invoke-static {p0, v0}, Lio/grpc/internal/mz;->Uo(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private g()Lio/grpc/c$n;
    .locals 4

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0}, Lio/grpc/internal/Ew;->Z()Lio/grpc/internal/Ew$Wre;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/Ew;->rl:Ljava/util/Random;

    invoke-static {}, Lio/grpc/internal/Ew;->Ik()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lio/grpc/internal/Ew;->WPU(Ljava/util/List;Ljava/util/Random;Ljava/lang/String;)Lio/grpc/c$n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lio/grpc/c$n;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lio/grpc/internal/Ew;->ck:Lio/grpc/c$Wre;

    invoke-virtual {v1, v0}, Lio/grpc/c$Wre;->n(Ljava/util/Map;)Lio/grpc/c$n;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "No TXT records found for {0}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic gh(Lio/grpc/internal/Ew;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/Ew;->Ik:Z

    return p1
.end method

.method static synthetic mUb(Lio/grpc/internal/Ew;)Lt1/c;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/Ew;->gh:Lt1/c;

    return-object p0
.end method

.method private nY()Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/Ew;->t:Lio/grpc/internal/Ew$n;

    iget-object v2, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    invoke-interface {v1, v2}, Lio/grpc/internal/Ew$n;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    new-instance v3, Lio/grpc/I28;

    new-instance v4, Ljava/net/InetSocketAddress;

    iget v5, p0, Lio/grpc/internal/Ew;->Uo:I

    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v3, v4}, Lio/grpc/I28;-><init>(Ljava/net/SocketAddress;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lt1/SPz;->J2(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v2, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Address resolution failure"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method

.method private static final o(Ljava/util/Map;)Ljava/lang/Double;
    .locals 1

    const-string v0, "percentage"

    invoke-static {p0, v0}, Lio/grpc/internal/mz;->KN(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private qie()Z
    .locals 5

    iget-boolean v0, p0, Lio/grpc/internal/Ew;->qie:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lio/grpc/internal/Ew;->xMQ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ew;->gh:Lt1/c;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lt1/c;->nr(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lio/grpc/internal/Ew;->xMQ:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static r(Z)J
    .locals 8

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    return-wide v0

    :cond_0
    const-string p0, "networkaddress.cache.ttl"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x1e

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v5, Lio/grpc/internal/Ew;->o:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {p0, v2, v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    invoke-virtual {v5, v6, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    cmp-long p0, v3, v0

    if-lez p0, :cond_2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    :cond_2
    return-wide v3
.end method

.method protected static te(ZZLjava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string p0, "localhost"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    const-string p0, ":"

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    move v1, p0

    move p1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_5

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_4

    const/16 v3, 0x30

    if-lt v2, v3, :cond_3

    const/16 v3, 0x39

    if-gt v2, v3, :cond_3

    move v2, p0

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    and-int/2addr v1, v2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    xor-int/2addr p0, v1

    return p0
.end method

.method static synthetic xMQ(Lio/grpc/internal/Ew;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/Ew;->xMQ:J

    return-wide v0
.end method


# virtual methods
.method protected Z()Lio/grpc/internal/Ew$Wre;
    .locals 3

    sget-boolean v0, Lio/grpc/internal/Ew;->aYN:Z

    sget-boolean v1, Lio/grpc/internal/Ew;->ViF:Z

    iget-object v2, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lio/grpc/internal/Ew;->te(ZZLjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ew;->nr:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    return-object v1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/Ew;->O:Ljava/lang/String;

    return-object v0
.end method

.method public nr(Lio/grpc/c$Ml;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ew;->r:Lio/grpc/c$Ml;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/Ew;->HI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/Ew;->KN:Lio/grpc/internal/V1$Ml;

    invoke-static {v0}, Lio/grpc/internal/V1;->nr(Lio/grpc/internal/V1$Ml;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/internal/Ew;->ty:Ljava/util/concurrent/Executor;

    :cond_1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/c$Ml;

    iput-object p1, p0, Lio/grpc/internal/Ew;->r:Lio/grpc/c$Ml;

    invoke-direct {p0}, Lio/grpc/internal/Ew;->ViF()V

    return-void
.end method

.method public rl()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/Ew;->r:Lio/grpc/c$Ml;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    invoke-direct {p0}, Lio/grpc/internal/Ew;->ViF()V

    return-void
.end method

.method public t()V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/Ew;->az:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/Ew;->az:Z

    iget-object v0, p0, Lio/grpc/internal/Ew;->ty:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lio/grpc/internal/Ew;->HI:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/Ew;->KN:Lio/grpc/internal/V1$Ml;

    invoke-static {v1, v0}, Lio/grpc/internal/V1;->J2(Lio/grpc/internal/V1$Ml;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/internal/Ew;->ty:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    return-void
.end method

.method protected ty(Z)Lio/grpc/internal/Ew$w6;
    .locals 4

    new-instance v0, Lio/grpc/internal/Ew$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/internal/Ew$w6;-><init>(Lio/grpc/internal/Ew$j;)V

    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/Ew;->nY()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/Ew$w6;->rl(Lio/grpc/internal/Ew$w6;Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-nez p1, :cond_0

    sget-object p1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to resolve host "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/grpc/internal/Ew;->J2:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/Ew$w6;->nr(Lio/grpc/internal/Ew$w6;Lio/grpc/SPz;)Lio/grpc/SPz;

    return-object v0

    :cond_0
    :goto_0
    sget-boolean p1, Lio/grpc/internal/Ew;->nY:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/Ew;->g()Lio/grpc/c$n;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/Ew$w6;->J2(Lio/grpc/internal/Ew$w6;Lio/grpc/c$n;)Lio/grpc/c$n;

    :cond_1
    return-object v0
.end method
