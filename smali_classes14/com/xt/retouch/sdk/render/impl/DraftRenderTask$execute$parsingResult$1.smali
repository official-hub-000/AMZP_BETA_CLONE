.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/painter/model/template/ParsingResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

.field public final synthetic f:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;->f:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;->e:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;->f:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v0, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft;->getDraftResourceInfo(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;

    move-result-object v0

    return-object v0
.end method
