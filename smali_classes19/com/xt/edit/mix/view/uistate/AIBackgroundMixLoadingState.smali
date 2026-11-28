.class public final Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public synthetic constructor <init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;I)V
    .locals 9

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v4, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    :goto_0
    const-wide/16 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    iput-boolean p2, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->b:Z

    iput p3, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    iput-object p4, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iput-object p5, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    return-void
.end method

.method public static a(Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;)Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;
    .locals 8

    sget-object v4, Lcom/xt/edit/api/background/AiBackgroundMixPeriod;->b:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-boolean v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    const/4 v2, 0x0

    iget v3, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    iget-object v5, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    iget-wide v7, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;-><init>(ZZILcom/xt/edit/api/background/AiBackgroundMixPeriod;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;

    iget-boolean v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    iget-boolean v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->b:Z

    iget-boolean v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    iget v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    iget-wide v1, p1, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->b:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIBackgroundMixLoadingState(isAiStyle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", estimateTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runningPeriod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->d:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayedContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDelayTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/edit/mix/view/uistate/AIBackgroundMixLoadingState;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
