.class public final Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/api/editor/IEditor;

.field public final synthetic f:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;->e:Lcom/xt/retouch/scenes/api/editor/IEditor;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;->f:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;->e:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;->f:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2;->f:Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;

    invoke-direct {v1, v0, v3, v2}, Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl$imageTransform$2$1;-><init>(Lcom/xt/retouch/scenes/model/jigsaw/JigsawScenesModelImpl;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;)V

    return-object v1
.end method
