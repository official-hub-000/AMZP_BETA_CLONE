.class public final Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->K8()Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->j()Landroid/util/Size;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->b(Lcom/vega/container/session/core/ISession;)Landroid/util/Size;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v7, :cond_2

    if-nez v3, :cond_5

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v7}, Lcom/vega/core/ext/LiveDataExtKt;->h(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->h(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->h(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->K8()Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->r0()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent$initObservers$1;->e:Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageEditBackgroundComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0, v5}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    goto/16 :goto_0

    :cond_4
    move-object v8, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
