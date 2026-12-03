.class final Lf0P/Wqz$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/Wqz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:I

.field private final rl:F

.field private final t:Lcom/alightcreative/app/motion/scene/ControlHandle;


# direct methods
.method public constructor <init>(IFLcom/alightcreative/app/motion/scene/ControlHandle;)V
    .locals 1

    const-string v0, "bestHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/Wqz$n;->n:I

    iput p2, p0, Lf0P/Wqz$n;->rl:F

    iput-object p3, p0, Lf0P/Wqz$n;->t:Lcom/alightcreative/app/motion/scene/ControlHandle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0P/Wqz$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf0P/Wqz$n;

    iget v1, p0, Lf0P/Wqz$n;->n:I

    iget v3, p1, Lf0P/Wqz$n;->n:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf0P/Wqz$n;->rl:F

    iget v3, p1, Lf0P/Wqz$n;->rl:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lf0P/Wqz$n;->t:Lcom/alightcreative/app/motion/scene/ControlHandle;

    iget-object p1, p1, Lf0P/Wqz$n;->t:Lcom/alightcreative/app/motion/scene/ControlHandle;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lf0P/Wqz$n;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf0P/Wqz$n;->rl:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf0P/Wqz$n;->t:Lcom/alightcreative/app/motion/scene/ControlHandle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lf0P/Wqz$n;->n:I

    return v0
.end method

.method public final rl()F
    .locals 1

    iget v0, p0, Lf0P/Wqz$n;->rl:F

    return v0
.end method

.method public final t()Lcom/alightcreative/app/motion/scene/ControlHandle;
    .locals 1

    iget-object v0, p0, Lf0P/Wqz$n;->t:Lcom/alightcreative/app/motion/scene/ControlHandle;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lf0P/Wqz$n;->n:I

    iget v1, p0, Lf0P/Wqz$n;->rl:F

    iget-object v2, p0, Lf0P/Wqz$n;->t:Lcom/alightcreative/app/motion/scene/ControlHandle;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FindHandleResult(bestIdx="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bestDist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bestHandle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
