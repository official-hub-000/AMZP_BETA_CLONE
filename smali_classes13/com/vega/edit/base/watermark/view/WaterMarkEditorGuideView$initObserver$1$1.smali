.class public final Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/WatermarkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/WatermarkType;

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-boolean v1, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->a:Z

    const-string v4, "show"

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->U(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->M6(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->U(Z)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    const/4 v5, 0x0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->V()V

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    const v0, 0x7f09123d

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    const v0, 0x7f09123c

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;->f:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->M6(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vega/edit/base/watermark/view/WaterMarkEditorGuideView;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
