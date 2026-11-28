.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->a:Z

    iput-boolean p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->b:Z

    iput-boolean p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->c:Z

    iput-boolean p5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->d:Z

    iput-boolean p6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->e:Z

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZI)V
    .locals 7

    move v3, p2

    move v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    const/4 v6, 0x0

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    const-string v2, "click_media_card"

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;

    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->a:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->b:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->c:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->d:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->e:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->b:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->e:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediaInteractionToolConfig(needShowFeedbackBtn="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowRegenerateBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowReplyBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowDownloadBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowPostBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportActionPrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
