.class public final synthetic LX/1im;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1im;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1im;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v4, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->z:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1240d5

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->getSelectX()F

    move-result v0

    float-to-int v7, v0

    iget-object v0, v3, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->getSelectY()F

    move-result v0

    float-to-int v8, v0

    new-instance v9, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfa

    move v13, v12

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v10, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    sget-object v11, Lcom/xt/retouch/liquefaction/LiquefactionFragment$showNewUserGuide$1$1$1;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment$showNewUserGuide$1$1$1;

    sget-object v12, Lcom/xt/retouch/liquefaction/LiquefactionFragment$showNewUserGuide$1$1$2;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment$showNewUserGuide$1$1$2;

    invoke-virtual/range {v4 .. v12}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->f(Ljava/lang/String;Landroid/view/View;IILcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0
.end method
