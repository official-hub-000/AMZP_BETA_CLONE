.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;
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
.field public final synthetic e:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

.field public final synthetic f:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/editor/VeEditorImpl;Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->k()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->l()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->t2(Lcom/retouch/layermanager/api/layer/GroupLayer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->e:Lcom/xt/retouch/scenes/editor/VeEditorImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/VeEditorImpl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$addMainLayer$2;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
