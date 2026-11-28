.class public final Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterThumbnailHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/visualization/impl/VisualizationDataManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifyNeedUpdateThumbnail(II)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateHandler$1;->a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "from_layer_change"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->g(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method
