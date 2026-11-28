.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get respJson = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SmartEraser_ViewModel"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, p1, v1, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->g9(Landroid/graphics/Bitmap;IILjava/lang/String;)V

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->q(II)Ljava/util/HashMap;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSectionBrushFilterValidIndexMaskContours,map = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->K3(II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchSectionBrushFilterValidTextSection, list = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;->c:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$requestSmartSectionData$successCallback$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->m:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
