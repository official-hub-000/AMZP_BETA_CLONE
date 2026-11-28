.class public final Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryBitmapInfo"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;IILjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/4 p4, -0x1

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    move-object p5, v2

    :cond_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->a:I

    iput-object p2, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->b:Landroid/graphics/Rect;

    iput-object v3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->c:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->d:I

    iput-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->e:Z

    iput p4, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->f:I

    iput-object p5, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;

    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->a:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->b:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->b:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->d:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->f:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueryBitmapInfo(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->b:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkEncodeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$QueryBitmapInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
