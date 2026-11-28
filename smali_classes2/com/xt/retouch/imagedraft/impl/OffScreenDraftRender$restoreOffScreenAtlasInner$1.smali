.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic g:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$1$restoreResult$1;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->e:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->g:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->i:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput p6, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->e:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;->isCanceled()Z

    move-result v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addGroupLayer rootId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canceled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OffDR-AtlasRestore"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v2, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v3, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1$1;

    iget-object v4, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->g:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v5, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->h:Landroid/content/Context;

    iget-object v6, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->i:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget v7, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->j:I

    iget-object v10, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->e:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;

    iget-object v11, v2, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$restoreOffScreenAtlasInner$1$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IIILcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$CheckCancelCallback;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v12

    move-object v3, v3

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
