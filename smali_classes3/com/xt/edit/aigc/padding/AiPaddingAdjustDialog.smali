.class public final Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

.field public b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

.field public c:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public g:Landroid/view/ViewGroup;

.field public h:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public i:Landroid/view/ViewGroup;

.field public j:Lcom/xt/retouch/edit/base/view/EditSliderView;

.field public k:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final l:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->l:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->l:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v0, 0x7f130023

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1326

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f091efc

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->d:Landroid/widget/ImageView;

    const v0, 0x7f094618

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/baseui/view/SliderBubble;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->k:Lcom/xt/retouch/baseui/view/BubbleManager;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    const-string v0, "sliderBubble"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->d(Lcom/xt/retouch/baseui/view/SliderBubble;I)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->d:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090bdd

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->e:Landroid/view/ViewGroup;

    const v0, 0x7f09379c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v12, "faceStrengthSlicerView"

    if-nez v6, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_3
    new-instance v2, LX/1Nm;

    invoke-direct {v2, v7, p0, v6}, LX/1Nm;-><init>(Landroid/view/ViewGroup;Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v0, 0x64

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const v2, 0x7f090c03

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->g:Landroid/view/ViewGroup;

    const v2, 0x7f0937a3

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v11, "mainSubjectStrengthSlicerView"

    if-nez v6, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_4
    new-instance v2, LX/1Nn;

    invoke-direct {v2, v7, p0, v6}, LX/1Nn;-><init>(Landroid/view/ViewGroup;Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const v2, 0x7f090c20

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->i:Landroid/view/ViewGroup;

    const v2, 0x7f0937ab

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/xt/retouch/edit/base/view/EditSliderView;

    iput-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v10, "referStrengthSlicerView"

    if-nez v6, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_5
    new-instance v2, LX/1No;

    invoke-direct {v2, v7, p0, v6}, LX/1No;-><init>(Landroid/view/ViewGroup;Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-static {v6, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    if-eqz v6, :cond_f

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->i:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v9, "referStrengthContainer"

    const-string v8, "mainSubjectStrengthContainer"

    const-string v1, "faceStrengthContainer"

    const-string v2, "show"

    const/16 v7, 0x8

    if-ne v6, v0, :cond_13

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Lcom/xt/edit/aigc/padding/AdjustValueData;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    iget v0, v6, Lcom/xt/edit/aigc/padding/AdjustValueData;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    iget v0, v6, Lcom/xt/edit/aigc/padding/AdjustValueData;->c:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_d
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->c:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    if-eqz v1, :cond_e

    const-string v0, "character_face"

    invoke-virtual {v1, v3, v2, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->c:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    if-eqz v1, :cond_f

    const-string v0, "character_object"

    invoke-virtual {v1, v3, v2, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_0
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10
    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$6;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$6;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->h:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_11
    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$7;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$7;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$8;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog$initView$8;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    return-object v5

    :cond_12
    move-object v4, v0

    goto :goto_1

    :cond_13
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_15
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_17
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->p6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Lcom/xt/edit/aigc/padding/AdjustValueData;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->j:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-nez v1, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_18
    iget v0, v0, Lcom/xt/edit/aigc/padding/AdjustValueData;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    :cond_19
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->c:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    if-eqz v1, :cond_f

    invoke-static {v6}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->g(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->d(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_0
    const/16 v0, 0xa

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x32

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x28

    goto :goto_2

    :pswitch_3
    const/16 v0, 0x50

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "#303030"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->i:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const v5, 0x1020030

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43720000    # 242.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x7f130022

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    return-void
.end method
