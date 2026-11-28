.class public final synthetic LX/4PW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

.field public final synthetic c:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:I

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PW;->a:Landroid/view/View;

    iput-object p2, p0, LX/4PW;->b:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p3, p0, LX/4PW;->c:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iput-object p4, p0, LX/4PW;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, LX/4PW;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, LX/4PW;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p7, p0, LX/4PW;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, LX/4PW;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p9, p0, LX/4PW;->i:I

    iput-object p10, p0, LX/4PW;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget-object v8, p0, LX/4PW;->a:Landroid/view/View;

    iget-object v11, p0, LX/4PW;->b:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v10, p0, LX/4PW;->c:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v9, p0, LX/4PW;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, p0, LX/4PW;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, p0, LX/4PW;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, LX/4PW;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, LX/4PW;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v0, p0, LX/4PW;->i:I

    iget-object v12, p0, LX/4PW;->j:Landroid/view/View;

    nop

    move-object/from16 v5, p2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v14

    const/4 v2, 0x1

    if-eqz v14, :cond_f

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eq v14, v2, :cond_7

    const/4 v10, 0x2

    if-eq v14, v10, :cond_2

    const/4 v0, 0x3

    if-eq v14, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->H4(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/view/VelocityTracker;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget v6, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    add-float/2addr v6, v3

    iget v3, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v6, v3

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v6

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v9, v0

    cmpl-float v0, v3, v9

    if-gtz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v4(Landroid/view/View;)F

    move-result v4

    div-float v0, v6, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sub-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_7
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_9

    const/16 v0, 0x3e8

    invoke-virtual {v5, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_9
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    :cond_a
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_b
    iput-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v4(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v3

    if-gez v0, :cond_d

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    :cond_d
    invoke-virtual {v11, v10, v8, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->q4(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v11, v8}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->H4(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_10
    iget-object v1, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    :goto_1
    iget-object v0, v11, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->D:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_11
    iget-object v0, v10, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->A()V

    :cond_12
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method
