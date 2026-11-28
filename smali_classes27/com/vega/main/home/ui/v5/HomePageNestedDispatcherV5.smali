.class public final Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/main/home/HomeFragmentV5;

.field public b:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

.field public c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

.field public d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

.field public e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

.field public f:Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

.field public final g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

.field public o:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

.field public final p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->g:F

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->o:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->p:I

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

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->d:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final a(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->s:Z

    const-string v3, "VerticalNestedScrollParent"

    if-nez v0, :cond_0

    const-string v0, "update not attach"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->m:Z

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->f:Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

    const-string v2, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_8

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->f:Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->b(Landroidx/fragment/app/Fragment;)I

    move-result v5

    :goto_2
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->b:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Z3()I

    move-result v7

    if-lez v7, :cond_2

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->r:I

    sub-int v1, v7, v0

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    sub-int/2addr v1, v0

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->c(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v4

    iput v4, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->q:I

    neg-int v1, v5

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->a:Lcom/vega/main/home/HomeFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[Update]"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "backgroundCloseHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftListVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "topBarHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creationHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toolBoxTopTranslationY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toolBoxFinalHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creationOpenMarginTop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "backgroundVisibleHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "creationFragmentHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {v1, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final b(F)V
    .locals 7

    iget v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->q:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v4, v0

    mul-float/2addr v4, p1

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->m:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->f:Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->f:Lcom/lemon/cloud/fragment/IHomeDraftFragmentV5;

    if-eqz v1, :cond_1

    int-to-float v0, v3

    sub-float/2addr v0, p1

    invoke-static {v1, v0}, Lcom/vega/ui/util/FragmentUtilsKt;->d(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_2
    iget v2, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->j:I

    int-to-float v1, v2

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->p:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->a(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->d:Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v2}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->i(FI)V

    :cond_4
    iget-object v0, v1, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v2}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->i(FI)V

    :cond_5
    cmpg-float v0, p1, v5

    if-nez v0, :cond_12

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->b:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, v1, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->a4()V

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toolbox"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->q6(Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v1, v0}, Lcom/vega/ui/util/FragmentUtilsKt;->e(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_7
    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->b:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_11

    :goto_1
    iget-object v0, v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->f:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_10

    :goto_2
    iget-object v0, v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_f

    :goto_3
    iget-object v0, v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->h:Landroid/view/View;

    if-nez v0, :cond_e

    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->c:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    if-eqz v1, :cond_9

    int-to-float v0, v3

    sub-float/2addr v0, p1

    invoke-static {v1, v0}, Lcom/vega/ui/util/FragmentUtilsKt;->d(Lcom/vega/infrastructure/koin/KoinScopeFragment;F)V

    :cond_9
    iget-object v4, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    const-string v2, ""

    if-eqz v4, :cond_a

    iget-object v3, v4, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->l:Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, v3, Lcom/vega/main/home/ui/v5/HomeToolboxSpaceDecoration;->b:I

    iget-object v0, v4, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_a
    cmpg-float v0, p1, v6

    if-nez v0, :cond_c

    sget-object v1, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    :goto_5
    iput-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->a:Lcom/vega/main/home/HomeFragmentV5;

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/main/home/HomeFragmentV5;->o4(Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;)V

    :cond_b
    return-void

    :cond_c
    cmpg-float v0, p1, v5

    if-nez v0, :cond_d

    sget-object v1, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->b:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    goto :goto_5

    :cond_d
    sget-object v1, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->d:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_11
    sub-float v0, v5, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_12
    cmpg-float v0, p1, v6

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, v1, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->a4()V

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeCreationFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "home"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->q6(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final c(IZ)V
    .locals 7

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->j:I

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HomePageNestedDispatcher error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_1
    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    if-gt p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v1

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    int-to-float v1, p1

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->h:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v4

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->o:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->g:F

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x2

    if-eqz v1, :cond_4

    new-array v0, v0, [F

    aput v4, v0, v2

    aput v5, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_2
    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/3Z6;

    invoke-direct {v0, p0}, LX/3Z6;-><init>(Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_3
    return-void

    :cond_4
    new-array v0, v0, [F

    aput v4, v0, v2

    aput v6, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_2

    :cond_5
    int-to-float v1, v3

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->g:F

    sub-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v4}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->b(F)V

    goto :goto_3
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->o:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->c(IZ)V

    return-void
.end method

.method public final k(ILandroid/view/View;)I
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-lez p1, :cond_9

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-static {v0}, Lcom/vega/ui/util/FragmentUtilsKt;->f(Lcom/vega/infrastructure/koin/KoinScopeFragment;)I

    move-result v2

    sub-int/2addr v2, p1

    iget-object v5, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->e:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->h:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->g:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-nez v1, :cond_3

    :goto_2
    if-nez v4, :cond_4

    :cond_1
    instance-of v0, p2, Landroidx/core/view/NestedScrollingChild;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->d:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne v1, v0, :cond_2

    :goto_3
    invoke-virtual {p0, v2, v3}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->c(IZ)V

    return p1

    :cond_2
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne v1, v0, :cond_a

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->b:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne v1, v0, :cond_6

    if-nez v6, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->n:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;->c:Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5$State;

    if-ne v1, v0, :cond_c

    if-nez v6, :cond_c

    :cond_7
    return v3

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    return v3

    :cond_b
    return v3

    :cond_c
    invoke-virtual {p0, v2, v3}, Lcom/vega/main/home/ui/v5/HomePageNestedDispatcherV5;->c(IZ)V

    return p1
.end method
