.class public final Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-boolean v0, v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f092bbe

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-boolean v0, v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->U(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$3;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
