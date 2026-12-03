.class public abstract Lio/grpc/Pl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/Pl$Ml;,
        Lio/grpc/Pl$w6;,
        Lio/grpc/Pl$C;,
        Lio/grpc/Pl$Dsr;,
        Lio/grpc/Pl$I28;,
        Lio/grpc/Pl$n;,
        Lio/grpc/Pl$Wre;,
        Lio/grpc/Pl$CN3;,
        Lio/grpc/Pl$aC;,
        Lio/grpc/Pl$fuX;
    }
.end annotation


# static fields
.field public static final J2:Lio/grpc/Pl$aC;

.field public static final O:Lio/grpc/j$w6;

.field public static final nr:Lio/grpc/j$w6;

.field public static final rl:Lio/grpc/j$w6;

.field public static final t:Lio/grpc/Pl$n$n;


# instance fields
.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal:health-checking-config"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/Pl;->rl:Lio/grpc/j$w6;

    const-string v0, "internal:health-check-consumer-listener"

    invoke-static {v0}, Lio/grpc/Pl$n$n;->rl(Ljava/lang/String;)Lio/grpc/Pl$n$n;

    move-result-object v0

    sput-object v0, Lio/grpc/Pl;->t:Lio/grpc/Pl$n$n;

    const-string v0, "internal:has-health-check-producer-listener"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/Pl;->nr:Lio/grpc/j$w6;

    const-string v0, "io.grpc.IS_PETIOLE_POLICY"

    invoke-static {v0}, Lio/grpc/j$w6;->n(Ljava/lang/String;)Lio/grpc/j$w6;

    move-result-object v0

    sput-object v0, Lio/grpc/Pl;->O:Lio/grpc/j$w6;

    new-instance v0, Lio/grpc/Pl$j;

    invoke-direct {v0}, Lio/grpc/Pl$j;-><init>()V

    sput-object v0, Lio/grpc/Pl;->J2:Lio/grpc/Pl$aC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J2()V
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method public n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;
    .locals 3

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/Pl;->rl()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", attrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Pl$fuX;->rl()Lio/grpc/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/Pl;->t(Lio/grpc/SPz;)V

    return-object p1

    :cond_0
    iget v0, p0, Lio/grpc/Pl;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/grpc/Pl;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lio/grpc/Pl;->nr(Lio/grpc/Pl$fuX;)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lio/grpc/Pl;->n:I

    sget-object p1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    return-object p1
.end method

.method public nr(Lio/grpc/Pl$fuX;)V
    .locals 2

    iget v0, p0, Lio/grpc/Pl;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/grpc/Pl;->n:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lio/grpc/Pl;->n(Lio/grpc/Pl$fuX;)Lio/grpc/SPz;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lio/grpc/Pl;->n:I

    return-void
.end method

.method public rl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract t(Lio/grpc/SPz;)V
.end method
