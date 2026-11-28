.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnDockChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initView$1$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l0(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/base/dock/DockItemGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lcom/vega/edit/base/dock/DockGroupView$State;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initView$1$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/dock/DockGroupView$State;->a:Lcom/vega/edit/base/dock/DockGroupView$State;

    if-ne v2, v0, :cond_1

    const-string v0, "sv_text_edit"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v5, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initView$1$1;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    instance-of v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/ISvFullEditRectPanel;

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f09115f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f091169

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f09308d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v10, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->getConstraint(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v1, 0x7f091156

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v3, -0x1

    if-eqz v9, :cond_6

    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->d:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    if-eq v0, v3, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {v10, v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v10, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/RoundFrameLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintSet$Constraint;->d:Landroidx/constraintlayout/widget/ConstraintSet$Layout;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintSet$Layout;->m:I

    if-ne v0, v3, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x3

    const v13, 0x7f092ba9

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v10, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/RoundFrameLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
