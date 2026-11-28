.class public final Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;
.super Lcom/xt/retouch/basearchitect/viewmodel/Event;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

.field public final e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

.field public final f:Landroid/graphics/Rect;

.field public final g:Lmodel/SaveResult;

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;Landroid/graphics/Rect;Lmodel/SaveResult;ZII)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->g:Lmodel/SaveResult;

    iput-boolean p5, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->h:Z

    iput p6, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->g:Lmodel/SaveResult;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->g:Lmodel/SaveResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->h:Z

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->h:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->i:I

    iget v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->i:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->g:Lmodel/SaveResult;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->i:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lmodel/SaveResult;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SaveImageEvent(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->e:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", saveResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->g:Lmodel/SaveResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
