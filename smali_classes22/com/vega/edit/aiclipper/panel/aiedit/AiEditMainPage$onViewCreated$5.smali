.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h(I)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditMainPage"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    div-int/lit16 v0, p1, 0x3e8

    div-int/lit8 v4, v0, 0x5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->J:Ljava/util/List;

    const/4 v3, 0x0

    const-string v5, "entranceItemList"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->J:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->J:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->w4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_2

    goto :goto_0
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->i()V

    :cond_0
    return-void
.end method

.method public final onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    const/4 v0, 0x3

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->i()V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 0

    return-void
.end method
