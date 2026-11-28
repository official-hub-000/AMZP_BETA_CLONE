.class public final Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "color_frame"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final c(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v11, "layerManager"

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "canvas_background"

    invoke-static {v1, v0}, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v10, "bgScenesModel"

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v1, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :cond_0
    iget v9, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    iget-object v1, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->d:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    :goto_4
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v1, v9, v3, v2, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v0, :cond_3

    move-object v8, v0

    :goto_5
    invoke-interface {v8, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "background cost time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BackGroundTabFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->f:Z

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->g:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "background"

    return-object v0
.end method

.method public final f(ZZILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->Z3()Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/background/BusinessBackgroundActivityViewModel;->a:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bgScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment$colorChangeCallback$1;->b:Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackGroundColorFragment;->a4()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f09072c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    new-instance v0, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/colorstyle/api/local/RootPanelViewContainerInfo;-><init>(ILandroid/graphics/Rect;)V

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method
