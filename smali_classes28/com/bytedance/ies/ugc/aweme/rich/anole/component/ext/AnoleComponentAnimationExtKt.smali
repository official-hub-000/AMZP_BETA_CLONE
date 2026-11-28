.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Z)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    if-nez p3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_4

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;

    if-eqz v0, :cond_5

    if-nez v2, :cond_6

    :cond_5
    return-object v1

    :cond_6
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;-><init>(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    neg-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    neg-int v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getPanningHidePosition\ntype:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nisShowInit:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\ntop:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nbottom:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nleft:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nright:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    if-eqz p4, :cond_b

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    :cond_7
    :goto_0
    return-object v1

    :cond_8
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v5, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v6, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v4, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput v4, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput v6, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    goto :goto_0

    :cond_d
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v5, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    goto :goto_0

    :cond_e
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v3, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    goto :goto_0
.end method

.method public static final b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;",
            ">;Z)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    const-string v30, ""

    move-object/from16 p0, p0

    move-object/from16 v1, p0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    move-object/from16 v0, v30

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    move-object/from16 v0, v30

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v8, p3

    if-nez v8, :cond_0

    return-object v4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTotalAnimatorSet, animations:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v21, Landroid/animation/AnimatorSet;

    invoke-direct/range {v21 .. v21}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->b(Ljava/util/List;)Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    move-result-object v11

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-eqz v11, :cond_1

    if-eqz p4, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getFinalMargins$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    move-result-object v10

    :goto_0
    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;

    if-eqz v0, :cond_1

    if-nez v1, :cond_e

    :cond_1
    :goto_1
    new-array v1, v3, [Landroid/animation/Animator;

    aput-object v4, v1, v2

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ResizeAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ResizeAnimation;

    invoke-static {v0, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->e(Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v1, v30

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v27, v0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v26, v0

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->d()D

    move-result-wide v6

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->g()D

    move-result-wide v14

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBusinessSize$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->a:D

    move-wide v14, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBusinessSize$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;->b:D

    :cond_3
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v14

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    int-to-double v4, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v7}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a(Landroid/content/Context;D)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    move/from16 v0, v27

    int-to-double v0, v0

    move-wide/from16 v24, v0

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->b(Landroid/content/Context;D)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    move/from16 v0, v26

    int-to-double v2, v0

    invoke-static {v1, v2, v3}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->b(Landroid/content/Context;D)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "getResizeAnimator\n initialHeightDP = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n initialWidthDP = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n finalHeightDP = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\n finalWidthDP = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v14

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v20

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v10, 0x1

    int-to-double v0, v10

    add-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v16, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v14, v18, v16

    if-lez v14, :cond_4

    const/4 v14, 0x2

    new-array v15, v14, [I

    const/4 v14, 0x0

    aput v26, v15, v14

    double-to-int v14, v4

    move v14, v14

    aput v14, v15, v10

    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v14

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    add-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v0, v6, v16

    if-lez v0, :cond_5

    const/4 v0, 0x2

    new-array v7, v0, [I

    const/4 v0, 0x0

    aput v27, v7, v0

    move-wide/from16 v0, v22

    double-to-int v6, v0

    aput v6, v7, v10

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    new-instance v0, LX/07y;

    invoke-direct {v0, v9}, LX/07y;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    new-instance v0, LX/07z;

    invoke-direct {v0, v9}, LX/07z;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    const/4 v0, 0x4

    new-array v6, v0, [Landroid/animation/Animator;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    aput-object v0, v6, v10

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->b(D)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    :cond_9
    const/4 v1, 0x0

    :goto_5
    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v20, :cond_a

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_a
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-double v0, v4

    sub-double v22, v22, v24

    sub-double v0, v0, v22

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v2, 0x0

    aput v4, v3, v2

    double-to-int v2, v0

    aput v2, v3, v10

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/07i;

    invoke-direct {v0, v9}, LX/07i;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    int-to-double v0, v7

    sub-double/2addr v4, v2

    sub-double/2addr v0, v4

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v2, 0x0

    aput v7, v3, v2

    double-to-int v2, v0

    aput v2, v3, v10

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0Ar;

    invoke-direct {v0, v9}, LX/0Ar;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto/16 :goto_4

    :cond_d
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v7, :cond_f

    goto/16 :goto_1

    :cond_f
    if-nez v10, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getPanningAnimator,startMargins:\nmarginStart:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nmarginEnd:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nbottomMargin:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntopMargin:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getPanningAnimator,endMargins:\n"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v5

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    new-array v1, v6, [I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    aput v0, v1, v2

    iget v0, v10, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->d:I

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    move-object v1, v4

    :cond_11
    :goto_7
    if-eqz v10, :cond_12

    new-instance v0, LX/07m;

    invoke-direct {v0, v9, v7}, LX/07m;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_12
    new-array v0, v6, [Landroid/animation/ValueAnimator;

    aput-object v1, v0, v2

    aput-object v10, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->c()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->b()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromLeft2Right;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    new-array v1, v6, [I

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    aput v0, v1, v2

    iget v0, v10, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;->a:I

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_9
    move-object v10, v4

    if-eqz v1, :cond_11

    new-instance v0, LX/0W9;

    invoke-direct {v0, v9, v7}, LX/0W9;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_7

    :cond_15
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromRight2Left;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    move-object v1, v4

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->k()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v5, v9, v1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Z)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    move-result-object v10

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$OpacityAnimation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->e(Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->h()Ljava/lang/Double;

    move-result-object v0

    const/16 v5, 0x64

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->e()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    int-to-double v2, v5

    div-double/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "getOpacityAnimator\n initialOpacityValue:"

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "\nfinalOpacityValue:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v5

    const/4 v7, 0x2

    new-array v10, v7, [F

    double-to-float v7, v0

    const/4 v0, 0x0

    aput v7, v10, v0

    double-to-float v1, v2

    const/4 v0, 0x1

    aput v1, v10, v0

    const-string v0, "alpha"

    invoke-static {v9, v0, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v5, :cond_1a

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->e(Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->i()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->f()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "getScaleAnimator\n initialScaleValue:"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "\nfinalScaleValue:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v8, 0x2

    new-array v12, v8, [F

    double-to-float v11, v2

    const/4 v10, 0x0

    aput v11, v12, v10

    double-to-float v2, v0

    const/4 v7, 0x1

    aput v2, v12, v7

    const-string v0, "scaleX"

    invoke-static {v9, v0, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v8, [F

    aput v11, v1, v10

    aput v2, v1, v7

    const-string v0, "scaleY"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v3, v0, v10

    aput-object v1, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAnimationModel;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v4, :cond_1d

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v21
.end method
