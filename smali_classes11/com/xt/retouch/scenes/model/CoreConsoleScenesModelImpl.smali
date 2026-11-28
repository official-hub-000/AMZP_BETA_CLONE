.class public final Lcom/xt/retouch/scenes/model/CoreConsoleScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;


# instance fields
.field public final N:Ljava/lang/String;

.field public O:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    const-string v0, "CoreConsoleScenesModel"

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/CoreConsoleScenesModelImpl;->N:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A1(II)Lcom/xt/retouch/painter/model/StickLayer;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->La(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/CoreConsoleScenesModelImpl;->N:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyCutOutImageLayer, layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(ILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->B(ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/model/CoreConsoleScenesModelImpl;->O:Z

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "coreConsole"

    return-object v0
.end method

.method public final Zc()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    return-object v3
.end method

.method public final r2()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-static {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    return-void
.end method

.method public final t8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/CoreConsoleScenesModelImpl;->O:Z

    return v0
.end method
