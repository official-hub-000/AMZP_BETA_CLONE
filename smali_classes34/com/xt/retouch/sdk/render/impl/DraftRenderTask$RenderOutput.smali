.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderOutput"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;-><init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZLandroid/graphics/Bitmap;ZILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->c:Z

    iput p4, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->d:I

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    iget-boolean v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->d:I

    iget v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->c:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RenderOutput(taskCanceled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveDraftSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveDraftErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
