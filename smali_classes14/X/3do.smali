.class public final synthetic LX/3do;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3do;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/3do;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    check-cast p1, Lcom/vega/smartads/model/UIState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v1, ""

    const/4 v2, 0x0

    const-string v8, "binding"

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->j:Lcom/vega/ui/SliderView;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v6, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->n:Landroid/widget/TextView;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->u1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v6, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v5}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->u1(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v4, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    const v0, 0x7f0820ae

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->j:Lcom/vega/ui/SliderView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->b:Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;

    iget-object v0, v0, Lcom/vega/smartads/databinding/LayoutSmartAdDigitalHumanProgressBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v0

    goto :goto_1

    :cond_c
    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    move-object v2, v0

    goto :goto_2

    :cond_f
    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-object v0, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->d:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lcom/vega/smartads/databinding/ActivitySmartAdsPreviewBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    move-object v2, v0

    goto :goto_3
.end method
