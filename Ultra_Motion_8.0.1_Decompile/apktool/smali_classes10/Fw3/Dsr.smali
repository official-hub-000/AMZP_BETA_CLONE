.class public final LFw3/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFw3/Dsr$j;
    }
.end annotation


# static fields
.field private static final nr:LFw3/Dsr;

.field public static final t:LFw3/Dsr$j;


# instance fields
.field private final n:J

.field private final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFw3/Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFw3/Dsr$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFw3/Dsr;->t:LFw3/Dsr$j;

    new-instance v0, LFw3/Dsr;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LFw3/Dsr;-><init>(JI)V

    sput-object v0, LFw3/Dsr;->nr:LFw3/Dsr;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LFw3/Dsr;->n:J

    iput p3, p0, LFw3/Dsr;->rl:I

    const-string p3, "memory"

    invoke-static {p1, p2, p3}, LLRC/j;->t(JLjava/lang/String;)V

    const-string p3, "videoDecoders"

    invoke-static {p1, p2, p3}, LLRC/j;->t(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic n()LFw3/Dsr;
    .locals 1

    sget-object v0, LFw3/Dsr;->nr:LFw3/Dsr;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFw3/Dsr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LFw3/Dsr;

    iget-wide v3, p0, LFw3/Dsr;->n:J

    iget-wide v5, p1, LFw3/Dsr;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LFw3/Dsr;->rl:I

    iget p1, p1, LFw3/Dsr;->rl:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LFw3/Dsr;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LFw3/Dsr;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final rl()J
    .locals 2

    iget-wide v0, p0, LFw3/Dsr;->n:J

    return-wide v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LFw3/Dsr;->rl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SystemResourceAmount(memory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LFw3/Dsr;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoDecoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LFw3/Dsr;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
