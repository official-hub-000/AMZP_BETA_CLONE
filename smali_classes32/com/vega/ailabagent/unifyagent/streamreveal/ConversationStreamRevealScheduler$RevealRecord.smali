.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RevealRecord"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    iput-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    iput-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RevealRecord(messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", revealedCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", charBudget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastLoggedRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bypassLagCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
