.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->d(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IIILcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;ILkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->b:I

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->d:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->d:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final onCancel()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->c:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftApplyCallback onComplete error code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OffDR-AtlasRestore"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->a:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget v3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->b:I

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v2, v3}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;I)V

    invoke-virtual {v2}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->e(Lcom/xt/retouch/painter/function/api/IPainterCommon;ILandroid/graphics/Rect;Ljava/lang/String;ILjava/lang/String;I)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2$onComplete$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreInMainThread$2;->c:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
