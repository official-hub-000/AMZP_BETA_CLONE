.class public final Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/view/View;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lcom/vega/image/edit/view/bubble/BubblePosition;

.field public final j:Ljava/lang/Float;

.field public final k:J

.field public final l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIZLcom/vega/image/edit/view/bubble/BubblePosition;Ljava/lang/Float;Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    move-object p4, v3

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    const/4 p7, 0x1

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    sget-object p8, Lcom/vega/image/edit/view/bubble/BubblePosition;->a:Lcom/vega/image/edit/view/bubble/BubblePosition;

    :cond_6
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_7

    move-object p9, v3

    :cond_7
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x2710

    :goto_0
    and-int/lit16 v2, p11, 0x800

    if-eqz v2, :cond_8

    move-object p10, v3

    :cond_8
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->d:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->e:Landroid/view/View;

    iput p5, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->f:I

    iput p6, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->g:I

    iput-boolean p7, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->h:Z

    iput-object p8, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    iput-object p9, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->j:Ljava/lang/Float;

    iput-wide v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    iput-object p10, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->e:Landroid/view/View;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->e:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->f:I

    iget v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->g:I

    iget v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->h:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->j:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->j:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    iget-wide v1, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->b:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->e:Landroid/view/View;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->h:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->j:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageBubbleConfig(text="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gifUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDismiss="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->e:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offsetX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offsetY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showTriangle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->i:Lcom/vega/image/edit/view/bubble/BubblePosition;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->j:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", overlayConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;->l:Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
