.class public final LKaW/Wre;
.super Lio/grpc/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKaW/Wre$Wre;,
        LKaW/Wre$Ml;,
        LKaW/Wre$I28;,
        LKaW/Wre$w6;
    }
.end annotation


# static fields
.field static final S:Lio/grpc/internal/FKk;

.field private static final WPU:Ljava/util/EnumSet;

.field private static final XQ:Lio/grpc/internal/V1$Ml;

.field private static final Z:J

.field static final o:LwIE/n;

.field private static final r:Ljava/util/logging/Logger;


# instance fields
.field private HI:I

.field private final Ik:Z

.field private J2:Ljavax/net/ssl/SSLSocketFactory;

.field private KN:Ljavax/net/ssl/HostnameVerifier;

.field private O:Ljavax/net/SocketFactory;

.field private final Uo:Z

.field private az:I

.field private ck:I

.field private gh:J

.field private mUb:LKaW/Wre$w6;

.field private final n:Lio/grpc/internal/fg;

.field private nr:Lio/grpc/internal/FKk;

.field private qie:J

.field private rl:Lio/grpc/internal/Pp$n;

.field private t:Lio/grpc/internal/FKk;

.field private ty:Z

.field private xMQ:LwIE/n;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, LKaW/Wre;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LKaW/Wre;->r:Ljava/util/logging/Logger;

    new-instance v0, LwIE/n$n;

    sget-object v1, LwIE/n;->J2:LwIE/n;

    invoke-direct {v0, v1}, LwIE/n$n;-><init>(LwIE/n;)V

    sget-object v2, LwIE/j;->EF:LwIE/j;

    sget-object v3, LwIE/j;->Zn:LwIE/j;

    sget-object v4, LwIE/j;->uG:LwIE/j;

    sget-object v5, LwIE/j;->nO:LwIE/j;

    sget-object v6, LwIE/j;->n7b:LwIE/j;

    sget-object v7, LwIE/j;->o9:LwIE/j;

    filled-new-array/range {v2 .. v7}, [LwIE/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LwIE/n$n;->Uo([LwIE/j;)LwIE/n$n;

    move-result-object v0

    sget-object v1, LwIE/C;->O:LwIE/C;

    filled-new-array {v1}, [LwIE/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LwIE/n$n;->mUb([LwIE/C;)LwIE/n$n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LwIE/n$n;->KN(Z)LwIE/n$n;

    move-result-object v0

    invoke-virtual {v0}, LwIE/n$n;->O()LwIE/n;

    move-result-object v0

    sput-object v0, LKaW/Wre;->o:LwIE/n;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LKaW/Wre;->Z:J

    new-instance v0, LKaW/Wre$j;

    invoke-direct {v0}, LKaW/Wre$j;-><init>()V

    sput-object v0, LKaW/Wre;->XQ:Lio/grpc/internal/V1$Ml;

    invoke-static {v0}, Lio/grpc/internal/oXP;->t(Lio/grpc/internal/V1$Ml;)Lio/grpc/internal/oXP;

    move-result-object v0

    sput-object v0, LKaW/Wre;->S:Lio/grpc/internal/FKk;

    sget-object v0, LJP/vd;->t:LJP/vd;

    sget-object v1, LJP/vd;->O:LJP/vd;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LKaW/Wre;->WPU:Ljava/util/EnumSet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Lio/grpc/Wre;-><init>()V

    invoke-static {}, Lio/grpc/internal/Pp;->n()Lio/grpc/internal/Pp$n;

    move-result-object v0

    iput-object v0, p0, LKaW/Wre;->rl:Lio/grpc/internal/Pp$n;

    sget-object v0, LKaW/Wre;->S:Lio/grpc/internal/FKk;

    iput-object v0, p0, LKaW/Wre;->t:Lio/grpc/internal/FKk;

    sget-object v0, Lio/grpc/internal/psW;->S:Lio/grpc/internal/V1$Ml;

    invoke-static {v0}, Lio/grpc/internal/oXP;->t(Lio/grpc/internal/V1$Ml;)Lio/grpc/internal/oXP;

    move-result-object v0

    iput-object v0, p0, LKaW/Wre;->nr:Lio/grpc/internal/FKk;

    sget-object v0, LKaW/Wre;->o:LwIE/n;

    iput-object v0, p0, LKaW/Wre;->xMQ:LwIE/n;

    sget-object v0, LKaW/Wre$w6;->n:LKaW/Wre$w6;

    iput-object v0, p0, LKaW/Wre;->mUb:LKaW/Wre$w6;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LKaW/Wre;->gh:J

    sget-wide v0, Lio/grpc/internal/psW;->ty:J

    iput-wide v0, p0, LKaW/Wre;->qie:J

    const v0, 0xffff

    iput v0, p0, LKaW/Wre;->az:I

    const/high16 v0, 0x400000

    iput v0, p0, LKaW/Wre;->HI:I

    const v0, 0x7fffffff

    iput v0, p0, LKaW/Wre;->ck:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LKaW/Wre;->Ik:Z

    new-instance v1, Lio/grpc/internal/fg;

    new-instance v2, LKaW/Wre$I28;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LKaW/Wre$I28;-><init>(LKaW/Wre;LKaW/Wre$j;)V

    new-instance v4, LKaW/Wre$Ml;

    invoke-direct {v4, p0, v3}, LKaW/Wre$Ml;-><init>(LKaW/Wre;LKaW/Wre$j;)V

    invoke-direct {v1, p1, v2, v4}, Lio/grpc/internal/fg;-><init>(Ljava/lang/String;Lio/grpc/internal/fg$w6;Lio/grpc/internal/fg$n;)V

    iput-object v1, p0, LKaW/Wre;->n:Lio/grpc/internal/fg;

    iput-boolean v0, p0, LKaW/Wre;->Uo:Z

    return-void
.end method

.method public static KN(Ljava/lang/String;)LKaW/Wre;
    .locals 1

    new-instance v0, LKaW/Wre;

    invoke-direct {v0, p0}, LKaW/Wre;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static mUb()Ljava/util/Collection;
    .locals 1

    const-class v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method J2()LKaW/Wre$Wre;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, LKaW/Wre;->gh:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v10, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, LKaW/Wre$Wre;

    iget-object v3, v0, LKaW/Wre;->t:Lio/grpc/internal/FKk;

    iget-object v4, v0, LKaW/Wre;->nr:Lio/grpc/internal/FKk;

    iget-object v5, v0, LKaW/Wre;->O:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, LKaW/Wre;->Uo()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    iget-object v7, v0, LKaW/Wre;->KN:Ljavax/net/ssl/HostnameVerifier;

    iget-object v8, v0, LKaW/Wre;->xMQ:LwIE/n;

    iget v9, v0, LKaW/Wre;->HI:I

    iget-wide v11, v0, LKaW/Wre;->gh:J

    iget-wide v13, v0, LKaW/Wre;->qie:J

    iget v15, v0, LKaW/Wre;->az:I

    iget-boolean v1, v0, LKaW/Wre;->ty:Z

    move/from16 v16, v1

    iget v1, v0, LKaW/Wre;->ck:I

    move/from16 v17, v1

    iget-object v1, v0, LKaW/Wre;->rl:Lio/grpc/internal/Pp$n;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v20}, LKaW/Wre$Wre;-><init>(Lio/grpc/internal/FKk;Lio/grpc/internal/FKk;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LwIE/n;IZJJIZILio/grpc/internal/Pp$n;ZLKaW/Wre$j;)V

    return-object v2
.end method

.method protected O()Lio/grpc/z;
    .locals 1

    iget-object v0, p0, LKaW/Wre;->n:Lio/grpc/internal/fg;

    return-object v0
.end method

.method Uo()Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    sget-object v0, LKaW/Wre$n;->rl:[I

    iget-object v1, p0, LKaW/Wre;->mUb:LKaW/Wre$w6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, LKaW/Wre;->J2:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    const-string v0, "Default"

    invoke-static {}, LwIE/fuX;->O()LwIE/fuX;

    move-result-object v1

    invoke-virtual {v1}, LwIE/fuX;->Uo()Ljava/security/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, LKaW/Wre;->J2:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LKaW/Wre;->J2:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LKaW/Wre;->mUb:LKaW/Wre$w6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public gh(JLjava/util/concurrent/TimeUnit;)LKaW/Wre;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "keepalive time must be positive"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, LKaW/Wre;->gh:J

    invoke-static {p1, p2}, Lio/grpc/internal/OU;->qie(J)J

    move-result-wide p1

    iput-wide p1, p0, LKaW/Wre;->gh:J

    sget-wide v0, LKaW/Wre;->Z:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, LKaW/Wre;->gh:J

    :cond_1
    return-object p0
.end method

.method public bridge synthetic nr()Lio/grpc/z;
    .locals 1

    invoke-virtual {p0}, LKaW/Wre;->qie()LKaW/Wre;

    move-result-object v0

    return-object v0
.end method

.method public qie()LKaW/Wre;
    .locals 2

    iget-boolean v0, p0, LKaW/Wre;->Uo:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change security when using ChannelCredentials"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    sget-object v0, LKaW/Wre$w6;->t:LKaW/Wre$w6;

    iput-object v0, p0, LKaW/Wre;->mUb:LKaW/Wre$w6;

    return-object p0
.end method

.method public bridge synthetic t(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LKaW/Wre;->gh(JLjava/util/concurrent/TimeUnit;)LKaW/Wre;

    move-result-object p1

    return-object p1
.end method

.method xMQ()I
    .locals 3

    sget-object v0, LKaW/Wre$n;->rl:[I

    iget-object v1, p0, LKaW/Wre;->mUb:LKaW/Wre$w6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1bb

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LKaW/Wre;->mUb:LKaW/Wre$w6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not handled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const/16 v0, 0x50

    return v0
.end method
