.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_3

    iget-object v10, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v8, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f093ce2

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f09122f

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    sget v5, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v5, v0

    :goto_0
    iput-object v7, v10, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->z:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Q4()V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v4, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x67000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, v10, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    new-instance v11, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v8, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v9}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_EditAgentV2Fragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->b0:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, 0x7f091395

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v17

    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, LX/4Pk;

    invoke-direct {v0, v10, v11, v9}, LX/4Pk;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, LX/4PW;

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/4PW;-><init>(Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILandroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentPanel$1$1$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentPanel$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v0, v11, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    aget v0, v4, v0

    sub-int/2addr v3, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    invoke-static {v1, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->a:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Q4()V

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_4
    iput-object v3, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->I4()V

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$initObservers$4$1;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v5, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->E:Z

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->d()V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->u4()Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2StateCoordinator;->b()V

    goto :goto_1
.end method
