.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->N9(IIIJLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z

.field public final synthetic m:Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;IIIJLjava/util/List;Ljava/util/List;ZLcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;",
            "IIIJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->g:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->h:I

    iput-wide p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->i:J

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->k:Ljava/util/List;

    iput-boolean p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->l:Z

    iput-object p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->m:Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->g:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->h:I

    iget-wide v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->i:J

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v10

    iget-boolean v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->l:Z

    iget-object v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->m:Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;

    invoke-virtual/range {v1 .. v12}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeApplyPlaybackSnapshotToAll(JIIIJ[J[JZLcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;)[Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$applyPlaybackSnapshotToAll$1;->m:Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;->onComplete([Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
