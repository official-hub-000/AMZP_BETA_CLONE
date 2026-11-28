.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTrackFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v16, "ivMute"

    const-string v15, "tvMute"

    const-string v14, "ivCoverRoot"

    const-string v13, "ivCoverEdit"

    const-string v12, "tvCoverEdit"

    const-string v11, "ivAiClipper"

    const-string v10, "ivSmartRoughCutTitle"

    const-string v9, "muteLayout"

    const-string v8, "coverLayout"

    const/4 v5, 0x0

    const-string v7, "aiClipperLayout"

    const/16 v3, 0x8

    move-object/from16 v4, p0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0702ce

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e1:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    const v0, 0x7f080d23

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->U0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0702cf

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->U0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->b1:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->c1:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->W0:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->V0:Lcom/vega/ui/TextWordAdaptLayout;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->V0:Lcom/vega/ui/TextWordAdaptLayout;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z0:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->d1:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->x5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f0701a6

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->a1:Landroid/widget/TextView;

    if-nez v0, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->e1:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->T0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    const v0, 0x7f080d22

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->U0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->U0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->b1:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->c1:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_17
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->W0:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_18

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->V0:Lcom/vega/ui/TextWordAdaptLayout;

    if-nez v0, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->V0:Lcom/vega/ui/TextWordAdaptLayout;

    if-nez v0, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->Z0:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/EditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->d1:Landroid/widget/ImageView;

    if-nez v0, :cond_1c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method
