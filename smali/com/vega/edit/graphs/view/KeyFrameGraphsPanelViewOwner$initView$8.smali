.class public final Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iput v12, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->K:I

    const/4 v3, 0x0

    const/high16 v4, 0x3e800000    # 0.25f

    const-string v11, "tvPoint"

    const-string v10, "ivIconPoint"

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const-string v9, "clAddContainer"

    const/4 v2, 0x0

    if-eq v12, v6, :cond_9

    const/4 v7, 0x2

    if-eq v12, v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->G:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f0821e5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->H:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    const v0, 0x7f121009

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-le v5, v7, :cond_6

    if-eqz v8, :cond_6

    sub-int/2addr v5, v6

    if-ne v8, v5, :cond_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->G:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    const v0, 0x7f081548

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->H:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    const v0, 0x7f120088

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1e

    if-lt v5, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_f
    move-object v2, v0

    goto :goto_2
.end method
