.class public abstract Lio/grpc/internal/psW;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/psW$Dsr;,
        Lio/grpc/internal/psW$fuX;,
        Lio/grpc/internal/psW$CN3;
    }
.end annotation


# static fields
.field public static final HI:J

.field public static final Ik:LJP/Ln;

.field public static final J2:Lio/grpc/QJ$CN3;

.field public static final KN:Lio/grpc/QJ$CN3;

.field public static final O:Lio/grpc/QJ$CN3;

.field public static final S:Lio/grpc/internal/V1$Ml;

.field public static final Uo:Lio/grpc/QJ$CN3;

.field public static final WPU:Lt1/UGc;

.field public static final XQ:Lio/grpc/internal/V1$Ml;

.field private static final Z:Lio/grpc/w6;

.field public static final az:Lt1/l3D;

.field public static final ck:J

.field public static final gh:Lio/grpc/QJ$CN3;

.field public static final mUb:Lio/grpc/QJ$CN3;

.field private static final n:Ljava/util/logging/Logger;

.field public static final nr:Lio/grpc/QJ$CN3;

.field public static final o:Lio/grpc/n$w6;

.field public static final qie:Lio/grpc/QJ$CN3;

.field public static final r:LJP/Ln;

.field private static final rl:Ljava/util/Set;

.field public static final t:Ljava/nio/charset/Charset;

.field public static final ty:J

.field static final xMQ:Lio/grpc/QJ$CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lio/grpc/internal/psW;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->n:Ljava/util/logging/Logger;

    sget-object v0, Lio/grpc/SPz$n;->O:Lio/grpc/SPz$n;

    sget-object v1, Lio/grpc/SPz$n;->o:Lio/grpc/SPz$n;

    sget-object v2, Lio/grpc/SPz$n;->S:Lio/grpc/SPz$n;

    sget-object v3, Lio/grpc/SPz$n;->g:Lio/grpc/SPz$n;

    sget-object v4, Lio/grpc/SPz$n;->X:Lio/grpc/SPz$n;

    sget-object v5, Lio/grpc/SPz$n;->T:Lio/grpc/SPz$n;

    sget-object v6, Lio/grpc/SPz$n;->N:Lio/grpc/SPz$n;

    sget-object v7, Lio/grpc/SPz$n;->U:Lio/grpc/SPz$n;

    filled-new-array/range {v1 .. v7}, [Lio/grpc/SPz$n;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->rl:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->t:Ljava/nio/charset/Charset;

    new-instance v0, Lio/grpc/internal/psW$Dsr;

    invoke-direct {v0}, Lio/grpc/internal/psW$Dsr;-><init>()V

    const-string v1, "grpc-timeout"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->nr:Lio/grpc/QJ$CN3;

    sget-object v0, Lio/grpc/QJ;->O:Lio/grpc/QJ$Ml;

    const-string v1, "grpc-encoding"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->O:Lio/grpc/QJ$CN3;

    new-instance v1, Lio/grpc/internal/psW$CN3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/grpc/internal/psW$CN3;-><init>(Lio/grpc/internal/psW$j;)V

    const-string v3, "grpc-accept-encoding"

    invoke-static {v3, v1}, Lio/grpc/C;->rl(Ljava/lang/String;Lio/grpc/C$j;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->J2:Lio/grpc/QJ$CN3;

    const-string v1, "content-encoding"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->Uo:Lio/grpc/QJ$CN3;

    new-instance v1, Lio/grpc/internal/psW$CN3;

    invoke-direct {v1, v2}, Lio/grpc/internal/psW$CN3;-><init>(Lio/grpc/internal/psW$j;)V

    const-string v2, "accept-encoding"

    invoke-static {v2, v1}, Lio/grpc/C;->rl(Ljava/lang/String;Lio/grpc/C$j;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->KN:Lio/grpc/QJ$CN3;

    const-string v1, "content-length"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->xMQ:Lio/grpc/QJ$CN3;

    const-string v1, "content-type"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->mUb:Lio/grpc/QJ$CN3;

    const-string v1, "te"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/psW;->gh:Lio/grpc/QJ$CN3;

    const-string v1, "user-agent"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->qie:Lio/grpc/QJ$CN3;

    const/16 v0, 0x2c

    invoke-static {v0}, Lt1/l3D;->nr(C)Lt1/l3D;

    move-result-object v0

    invoke-virtual {v0}, Lt1/l3D;->KN()Lt1/l3D;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->az:Lt1/l3D;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/internal/psW;->ty:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lio/grpc/internal/psW;->HI:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/internal/psW;->ck:J

    new-instance v0, Lio/grpc/internal/qYU;

    invoke-direct {v0}, Lio/grpc/internal/qYU;-><init>()V

    sput-object v0, Lio/grpc/internal/psW;->Ik:LJP/Ln;

    new-instance v0, Lio/grpc/internal/psW$j;

    invoke-direct {v0}, Lio/grpc/internal/psW$j;-><init>()V

    sput-object v0, Lio/grpc/internal/psW;->r:LJP/Ln;

    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    invoke-static {v0}, Lio/grpc/n$w6;->rl(Ljava/lang/String;)Lio/grpc/n$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW;->o:Lio/grpc/n$w6;

    new-instance v0, Lio/grpc/internal/psW$n;

    invoke-direct {v0}, Lio/grpc/internal/psW$n;-><init>()V

    sput-object v0, Lio/grpc/internal/psW;->Z:Lio/grpc/w6;

    new-instance v0, Lio/grpc/internal/psW$w6;

    invoke-direct {v0}, Lio/grpc/internal/psW$w6;-><init>()V

    sput-object v0, Lio/grpc/internal/psW;->XQ:Lio/grpc/internal/V1$Ml;

    new-instance v0, Lio/grpc/internal/psW$Ml;

    invoke-direct {v0}, Lio/grpc/internal/psW$Ml;-><init>()V

    sput-object v0, Lio/grpc/internal/psW;->S:Lio/grpc/internal/V1$Ml;

    new-instance v0, Lio/grpc/internal/psW$I28;

    invoke-direct {v0}, Lio/grpc/internal/psW$I28;-><init>()V

    sput-object v0, Lio/grpc/internal/psW;->WPU:Lt1/UGc;

    return-void
.end method

.method public static HI(Lio/grpc/SPz;)Lio/grpc/SPz;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    sget-object v0, Lio/grpc/internal/psW;->rl:Ljava/util/Set;

    invoke-virtual {p0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inappropriate status code from control plane: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static J2(Lio/grpc/n;Lio/grpc/QJ;IZ)[Lio/grpc/w6;
    .locals 4

    invoke-virtual {p0}, Lio/grpc/n;->xMQ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lio/grpc/w6;

    invoke-static {}, Lio/grpc/w6$n;->n()Lio/grpc/w6$n$j;

    move-result-object v3

    invoke-virtual {v3, p0}, Lio/grpc/w6$n$j;->rl(Lio/grpc/n;)Lio/grpc/w6$n$j;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/grpc/w6$n$j;->nr(I)Lio/grpc/w6$n$j;

    move-result-object p0

    invoke-virtual {p0, p3}, Lio/grpc/w6$n$j;->t(Z)Lio/grpc/w6$n$j;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/w6$n$j;->n()Lio/grpc/w6$n;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/w6$j;

    invoke-virtual {p3, p0, p1}, Lio/grpc/w6$j;->n(Lio/grpc/w6$n;Lio/grpc/QJ;)Lio/grpc/w6;

    move-result-object p3

    aput-object p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lio/grpc/internal/psW;->Z:Lio/grpc/w6;

    aput-object p0, v2, v1

    return-object v2
.end method

.method public static KN(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, "grpc-java-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "1.62.2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ljava/io/Closeable;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lio/grpc/internal/psW;->n:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "exception caught in closeQuietly"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static Uo(Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p0

    :cond_3
    invoke-static {v0}, Lt1/s4;->rl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    return p0

    :cond_4
    return v1
.end method

.method public static az(I)Lio/grpc/SPz;
    .locals 3

    invoke-static {p0}, Lio/grpc/internal/psW;->qie(I)Lio/grpc/SPz$n;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz$n;->rl()Lio/grpc/SPz;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP status code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0
.end method

.method public static ck(Lio/grpc/n;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lio/grpc/internal/psW;->o:Lio/grpc/n$w6;

    invoke-virtual {p0, v1}, Lio/grpc/n;->KN(Lio/grpc/n$w6;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static gh(Lio/grpc/Pl$Wre;Z)Lio/grpc/internal/c;
    .locals 2

    invoke-virtual {p0}, Lio/grpc/Pl$Wre;->t()Lio/grpc/Pl$Dsr;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Pl$Dsr;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/i;

    invoke-interface {v0}, Lio/grpc/internal/i;->n()Lio/grpc/internal/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/grpc/Pl$Wre;->rl()Lio/grpc/w6$j;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance p1, Lio/grpc/internal/psW$Wre;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/psW$Wre;-><init>(Lio/grpc/w6$j;Lio/grpc/internal/c;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lio/grpc/Pl$Wre;->n()Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz;->HI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lio/grpc/Pl$Wre;->nr()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lio/grpc/internal/qf;

    invoke-virtual {p0}, Lio/grpc/Pl$Wre;->n()Lio/grpc/SPz;

    move-result-object p0

    invoke-static {p0}, Lio/grpc/internal/psW;->HI(Lio/grpc/SPz;)Lio/grpc/SPz;

    move-result-object p0

    sget-object v0, Lio/grpc/internal/l3D$j;->O:Lio/grpc/internal/l3D$j;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/qf;-><init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;)V

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Lio/grpc/internal/qf;

    invoke-virtual {p0}, Lio/grpc/Pl$Wre;->n()Lio/grpc/SPz;

    move-result-object p0

    invoke-static {p0}, Lio/grpc/internal/psW;->HI(Lio/grpc/SPz;)Lio/grpc/SPz;

    move-result-object p0

    sget-object v0, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    invoke-direct {p1, p0, v0}, Lio/grpc/internal/qf;-><init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method public static mUb(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/Q;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/Q;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/Q;->O(Z)Lcom/google/common/util/concurrent/Q;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/Q;->J2(Ljava/lang/String;)Lcom/google/common/util/concurrent/Q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/Q;->rl()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method static synthetic n()Lio/grpc/w6;
    .locals 1

    sget-object v0, Lio/grpc/internal/psW;->Z:Lio/grpc/w6;

    return-object v0
.end method

.method static nr(Lio/grpc/internal/tI$j;)V
    .locals 1

    :goto_0
    invoke-interface {p0}, Lio/grpc/internal/tI$j;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/grpc/internal/psW;->O(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static qie(I)Lio/grpc/SPz$n;
    .locals 1

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object p0, Lio/grpc/SPz$n;->Xw:Lio/grpc/SPz$n;

    return-object p0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lio/grpc/SPz$n;->r:Lio/grpc/SPz$n;

    return-object p0

    :cond_1
    :pswitch_0
    sget-object p0, Lio/grpc/SPz$n;->jB:Lio/grpc/SPz$n;

    return-object p0

    :cond_2
    sget-object p0, Lio/grpc/SPz$n;->v:Lio/grpc/SPz$n;

    return-object p0

    :cond_3
    sget-object p0, Lio/grpc/SPz$n;->E2:Lio/grpc/SPz$n;

    return-object p0

    :cond_4
    sget-object p0, Lio/grpc/SPz$n;->P5:Lio/grpc/SPz$n;

    return-object p0

    :cond_5
    sget-object p0, Lio/grpc/SPz$n;->Xw:Lio/grpc/SPz$n;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static rl(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid authority: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lio/grpc/internal/psW;->rl(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Userinfo must not be present on authority: \'%s\'"

    invoke-static {v0, v1, p0}, Lt1/Xo;->gh(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static ty(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v2, v1, :cond_1

    return v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "application/grpc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2b

    if-eq p0, v1, :cond_5

    const/16 v1, 0x3b

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v3
.end method

.method public static xMQ(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 4

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
