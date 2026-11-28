.class public final Lcom/vega/guide/GuideImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/guideapi/IGuide;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;Landroid/view/View;ZZZZFZLkotlin/jvm/functions/Function1;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/guide/IGuideEnable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/guide/IGuideEnable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ui/guide/IGuideEnable;->y0()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p8, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "automatic_test_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "close_popup_window"

    invoke-virtual {v2, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v6}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    move/from16 v7, p3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object v14, v6

    invoke-direct/range {v5 .. v14}, Lcom/vega/guide/GuideManager$showGuideAfterPanelShow$2;-><init>(Lcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;ZLandroid/view/View;Lkotlin/jvm/functions/Function1;ZZZFLcom/vega/edit/arealocked/view/CompareOriginGuide$Companion;)V

    invoke-static {v8, v5}, Lcom/vega/guide/GuideManager;->n(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :goto_1
    if-nez v7, :cond_4

    monitor-exit v4

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/IndependentGuideManager;->a:Lcom/vega/guide/IndependentGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/guide/IndependentGuideManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/guideapi/GuideFactory;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v0
.end method

.method public final d(Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZZZZFZLkotlin/jvm/functions/Function1;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    const/4 v10, 0x0

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v11}, Lcom/vega/guide/GuideManager;->l(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;ZZZZFZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/guide/GuideManager;->i(I)V

    return-void
.end method

.method public final f()V
    .locals 11

    sget-object v1, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/guide/GuideManager;->f()V

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->hide()V

    :cond_2
    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->show()Z

    :cond_4
    new-instance v3, Lcom/vega/paas/Scope$CallScope;

    invoke-direct {v3}, Lcom/vega/paas/Scope$CallScope;-><init>()V

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CapCut"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    sget-boolean v0, Lcom/vega/guide/GuideManager;->e:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    instance-of v0, v1, Lcom/vega/guideapi/BaseGuideDialog;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    if-eqz v5, :cond_6

    sget-object v1, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/guideapi/BaseGuideDialog;

    iget-object v6, v1, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    sget-boolean v7, Lcom/vega/guide/GuideManager;->f:Z

    sget-boolean v8, Lcom/vega/guide/GuideManager;->g:Z

    sget v9, Lcom/vega/guide/GuideManager;->h:F

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/vega/guide/GuideManager;->m(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZFZ)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v4, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/paas/Scope;->b:Z

    :cond_7
    iget-boolean v0, v3, Lcom/vega/paas/Scope;->b:Z

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v1, Lcom/vega/paas/CallResult;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    move-object v1, v2

    goto :goto_1
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/guide/GuideManager;->i(I)V

    return-void
.end method

.method public final h(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZFZLkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/guideapi/GuideFactory;",
            "Landroid/view/View;",
            "ZZZZFZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x0

    const/4 v11, 0x0

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v5, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v1 .. v12}, Lcom/vega/guide/GuideManager;->l(Lcom/vega/guideapi/GuideFactory;Landroid/view/View;Ljava/lang/String;ZZZZFZZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final i(ZZZ)V
    .locals 1

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/guide/GuideManager;->d(ZZZ)V

    return-void
.end method

.method public final j(Lcom/vega/guideapi/GuideFactory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/guide/GuideManager;->h(Lcom/vega/guideapi/GuideFactory;)V

    return-void
.end method

.method public final k()Z
    .locals 2

    sget-object v1, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/guide/GuideManager;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/guide/GuideManager;->m:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Lcom/vega/adeditor/component/view/AdPartComPreviewGuide$Companion;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const-string v7, ""

    move-object/from16 v11, p1

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/guide/IndependentGuideManager;->a:Lcom/vega/guide/IndependentGuideManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/guide/IGuideEnable;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/ui/guide/IGuideEnable;

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ui/guide/IGuideEnable;->H0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "automatic_test_config"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "close_popup_window"

    invoke-virtual {v4, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v11, Lcom/vega/guideapi/FragmentGuide;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    const-string v1, "dialog"

    if-eqz v0, :cond_4

    const-string v0, "fragment"

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v14, Lcom/vega/guide/IndependentGuideManager$showIndependentGuide$guide$guide$1;

    invoke-direct {v14, v8}, Lcom/vega/guide/IndependentGuideManager$showIndependentGuide$guide$guide$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/vega/guide/IndependentGuideManager;->a(Lcom/vega/guide/IndependentGuideManager;Lcom/vega/adeditor/component/view/AdPartComPreviewGuide$Companion;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;I)Lcom/vega/guideapi/GuideInterface;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    instance-of v0, v11, Lcom/vega/guideapi/FragmentGuideWithTargetView;

    goto :goto_2

    :cond_6
    invoke-static {v12}, Lcom/vega/guideapi/GetLocationOnScreenKt;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v9, v6, v5, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v15, 0x2

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v9

    move-object v14, v8

    invoke-static/range {v10 .. v15}, Lcom/vega/guide/IndependentGuideManager;->a(Lcom/vega/guide/IndependentGuideManager;Lcom/vega/adeditor/component/view/AdPartComPreviewGuide$Companion;Landroid/view/View;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;I)Lcom/vega/guideapi/GuideInterface;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    check-cast v6, Landroidx/fragment/app/Fragment;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const-string v0, "guide.type"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/theme/config/SupportFragmentProvider;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/theme/config/SupportFragmentProvider;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/vega/theme/config/SupportFragmentProvider;->a()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0906cf

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Lcom/vega/guideapi/GuideInterface;->show()Z

    move-result v2

    :cond_a
    :goto_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showIndependentGuide type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IndependentGuideManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/guide/IndependentGuideManager;->b:Ljava/util/WeakHashMap;

    iget-object v0, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/guide/IndependentGuideManager$addActDesListener$1;

    invoke-direct {v0, v2}, Lcom/vega/guide/IndependentGuideManager$addActDesListener$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_c
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    goto/16 :goto_1

    :cond_d
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final m(Lcom/vega/guideapi/GuideFactory;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v2, p2, p3, v0}, Lcom/vega/guide/GuideManager;->e(Lcom/vega/guide/GuideManager;ZZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Lcom/vega/guideapi/DialogGuide;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/guideapi/GuideFactory;->a()Z

    move-result v0

    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/guide/GuideManager;->c:Lcom/vega/guideapi/GuideFactory;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/guide/GuideManager;->h(Lcom/vega/guideapi/GuideFactory;)V

    goto :goto_0
.end method

.method public final p(Lcom/vega/guideapi/DialogGuide;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/GuideManager;->a:Lcom/vega/guide/GuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/guide/GuideManager;->b:Lcom/vega/guideapi/GuideInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/guideapi/GuideInterface;->I3()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/vega/guide/GuideManager;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q(Landroid/view/View;Landroid/view/View;ZIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "ZIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move/from16 v8, p4

    move/from16 v5, p5

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/guide/utils/GuideShowGoodHelper;->a:Lcom/vega/guide/utils/GuideShowGoodHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    const/4 v11, 0x2

    new-array v0, v11, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v15, 0x0

    aget v7, v0, v15

    const/4 v14, 0x1

    aget v12, v0, v14

    sget-object v2, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v0, v10, v8

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v0, v12, v5

    sub-int/2addr v0, v13

    if-gez v0, :cond_f

    const/4 v1, 0x1

    :goto_0
    add-int v12, v12, v16

    add-int/2addr v12, v5

    add-int/2addr v12, v13

    if-le v12, v2, :cond_e

    const/4 v0, 0x1

    :goto_1
    if-eqz p3, :cond_c

    if-nez v1, :cond_c

    add-int v5, v5, v16

    add-int/2addr v5, v13

    neg-int v5, v5

    :goto_2
    move-object/from16 v2, p7

    if-le v6, v9, :cond_0

    int-to-float v12, v7

    sub-int v1, v6, v9

    int-to-float v13, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    sub-float/2addr v12, v13

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_2

    add-int v0, v7, v9

    int-to-float v12, v0

    add-float/2addr v12, v13

    int-to-float v0, v10

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    div-int/lit8 v0, v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sub-int/2addr v9, v6

    div-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :cond_2
    add-int v0, v7, v6

    if-lt v0, v10, :cond_7

    if-nez p6, :cond_3

    add-int/2addr v0, v8

    if-gt v0, v10, :cond_5

    :cond_3
    if-eqz v2, :cond_4

    div-int/lit8 v0, v9, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sub-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    add-int v1, v6, v8

    sub-int v0, v10, v7

    sub-int/2addr v1, v0

    div-int/2addr v9, v11

    add-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sub-int/2addr v10, v7

    sub-int/2addr v10, v6

    sub-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez p6, :cond_8

    if-gt v7, v8, :cond_a

    :cond_8
    if-eqz v2, :cond_9

    div-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    sub-int v0, v7, v8

    div-int/2addr v9, v11

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_c
    const/4 v14, 0x0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    sub-int v5, v2, v12

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
