.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->a:Z

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->b:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->d:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(hasSourceKeywords="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTranslateKeywords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateSourceKeywordsSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", updateTranslateKeywordsSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode$Output;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
