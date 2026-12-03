.class public final LKfI/SPz;
.super Ljava/lang/Object;


# instance fields
.field private final n:LKfI/aC;

.field private final rl:LKfI/Ew;

.field private final t:LKfI/n;


# direct methods
.method public constructor <init>(LKfI/aC;LKfI/Ew;LKfI/n;)V
    .locals 1

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/SPz;->n:LKfI/aC;

    iput-object p2, p0, LKfI/SPz;->rl:LKfI/Ew;

    iput-object p3, p0, LKfI/SPz;->t:LKfI/n;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKfI/SPz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKfI/SPz;

    iget-object v1, p0, LKfI/SPz;->n:LKfI/aC;

    iget-object v3, p1, LKfI/SPz;->n:LKfI/aC;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LKfI/SPz;->rl:LKfI/Ew;

    iget-object v3, p1, LKfI/SPz;->rl:LKfI/Ew;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LKfI/SPz;->t:LKfI/n;

    iget-object p1, p1, LKfI/SPz;->t:LKfI/n;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LKfI/SPz;->n:LKfI/aC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LKfI/SPz;->rl:LKfI/Ew;

    invoke-virtual {v1}, LKfI/Ew;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LKfI/SPz;->t:LKfI/n;

    invoke-virtual {v1}, LKfI/n;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LKfI/n;
    .locals 1

    iget-object v0, p0, LKfI/SPz;->t:LKfI/n;

    return-object v0
.end method

.method public final rl()LKfI/aC;
    .locals 1

    iget-object v0, p0, LKfI/SPz;->n:LKfI/aC;

    return-object v0
.end method

.method public final t()LKfI/Ew;
    .locals 1

    iget-object v0, p0, LKfI/SPz;->rl:LKfI/Ew;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SessionEvent(eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKfI/SPz;->n:LKfI/aC;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKfI/SPz;->rl:LKfI/Ew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKfI/SPz;->t:LKfI/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
