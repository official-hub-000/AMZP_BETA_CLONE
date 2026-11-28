.class public final Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/main/home/HomeFragmentV4;

.field public b:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

.field public c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

.field public e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

.field public f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

.field public g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

.field public n:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

.field public final o:I

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->n:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->o:I

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Landroid/view/View;F)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->d:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a()V
    .locals 13

    const-string v7, ", "

    const-string v5, "dockerTopTranslationY: "

    const-string v6, "taskSlotHeight: "

    const-string v8, "setCreationMarginTop "

    const-string v10, "toolBoxHeight: "

    const-string v12, "backgroundVisibleHeight: "

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "VerticalNestedScrollParent"

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->b:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Z3()I

    move-result v11

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const v0, 0x7f07017f

    invoke-static {v3, v0}, Lcom/vega/core/ext/ExtentionKt;->getDimen(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v3

    if-lez v11, :cond_1

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->l:I

    sub-int v1, v11, v0

    sub-int/2addr v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->c(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->p:I

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v9

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v4

    neg-int v1, v4

    sub-int/2addr v1, v9

    sub-int/2addr v1, v3

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[Update]"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_0

    :goto_1
    const-string v0, "update: not attach"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final b(F)V
    .locals 7

    iget v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->i:I

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->p:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v3, v0

    mul-float/2addr v3, p1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_2
    iget v2, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->j:I

    int-to-float v1, v2

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->o:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->d:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v4}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h(FI)V

    :cond_4
    iget-object v0, v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v4}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->h(FI)V

    :cond_5
    cmpg-float v0, p1, v5

    if-nez v0, :cond_18

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Z3()V

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toolbox"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->q6(Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_7
    iget-object v4, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->b:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->d:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->c4(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_8
    iget-object v1, v4, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_17

    :goto_1
    iget-object v1, v4, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->d:Landroid/view/View;

    if-nez v1, :cond_16

    :goto_2
    iget-object v0, v4, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_15

    :goto_3
    iget-object v0, v4, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_14

    :goto_4
    iget-object v0, v4, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->i:Landroid/view/View;

    if-nez v0, :cond_13

    :cond_9
    :goto_5
    int-to-float v3, v2

    sub-float/2addr v3, p1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, Lcom/vega/ui/util/FragmentUtilsKt;->d(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_a
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, Lcom/vega/ui/util/FragmentUtilsKt;->d(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_b
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, Lcom/vega/ui/util/FragmentUtilsKt;->d(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_c
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    :goto_6
    cmpg-float v0, p1, v6

    if-nez v0, :cond_f

    sget-object v2, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    :goto_7
    iput-object v2, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->a:Lcom/vega/main/home/HomeFragmentV4;

    if-eqz v1, :cond_e

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/main/home/HomeFragmentV4;->p4(Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;)V

    :cond_e
    return-void

    :cond_f
    cmpg-float v0, p1, v5

    if-nez v0, :cond_10

    sget-object v2, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    goto :goto_7

    :cond_10
    sget-object v2, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->d:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    goto :goto_7

    :cond_11
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_d

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    const/16 v1, 0xff

    if-gez v0, :cond_12

    int-to-float v3, v1

    mul-float/2addr v3, p1

    :goto_8
    float-to-int v0, v3

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_6

    :cond_12
    int-to-float v0, v1

    mul-float/2addr v3, v0

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4

    :cond_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_16
    sub-float v0, v5, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_17
    sub-float v0, v5, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_1

    :cond_18
    cmpg-float v0, p1, v6

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Z3()V

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "home"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->q6(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final c(IZ)V
    .locals 8

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->i:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->j:I

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HomePageNestedDispatcher error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_1
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    if-gt p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v1

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    int-to-float v1, p1

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->h:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->n:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const v6, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    cmpl-float v0, v3, v6

    if-lez v0, :cond_8

    :goto_2
    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x2

    if-eqz v1, :cond_4

    new-array v0, v0, [F

    aput v3, v0, v7

    aput v4, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_4
    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Z5;

    invoke-direct {v0, p0}, LX/3Z5;-><init>(Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_5
    return-void

    :cond_4
    new-array v0, v0, [F

    aput v3, v0, v7

    aput v5, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/high16 v6, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_6
    int-to-float v1, v2

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    sub-float/2addr v1, v6

    cmpl-float v0, v3, v1

    if-lez v0, :cond_8

    goto :goto_2

    :cond_7
    const/high16 v6, 0x3e800000    # 0.25f

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v3}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->b(F)V

    goto :goto_5
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->n:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->c(IZ)V

    return-void
.end method

.method public final k(ILandroid/view/View;)I
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_7

    const/4 v3, 0x1

    :goto_0
    move-object v1, p2

    :goto_1
    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->getCheckItem()Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->i()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_3

    if-nez v3, :cond_3

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0, v2}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->c(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_5
    instance-of v0, p2, Landroidx/core/view/NestedScrollingChild;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->d:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->g:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0, v2}, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->c(IZ)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4;->m:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method
