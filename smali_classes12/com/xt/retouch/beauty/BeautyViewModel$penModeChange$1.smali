.class public final Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/IPenModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->j0:Z

    iget-boolean v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->l0:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iput-boolean v3, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->l0:Z

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/beauty/BeautyViewModel$penModeChange$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v5, v2}, Lcom/xt/retouch/beauty/BeautyViewModel;->w6(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_1

    const-string v0, "HAND_SpotHealing"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HAND_Fade"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->q0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v3}, Lcom/xt/edit/api/IEditReport;->Z5(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_back_pen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->S4(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iput-object v1, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->q0:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->n0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$startMaskAnimation$1;

    invoke-direct {v1, v5, v6}, Lcom/xt/retouch/beauty/BeautyViewModel$startMaskAnimation$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/utils/MaskValueAnimatorKt;->a(Ljava/lang/String;Lcom/xt/retouch/utils/IMaskAnimationEndListener;[F)Lcom/xt/retouch/utils/MaskValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1gx;

    invoke-direct {v0, v5, v6}, LX/1gx;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$startMaskAnimation$2$2;

    invoke-direct {v1, v5}, Lcom/xt/retouch/beauty/BeautyViewModel$startMaskAnimation$2$2;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V

    iget-object v0, v2, Lcom/xt/retouch/utils/MaskValueAnimator;->b:Lcom/xt/retouch/utils/AnimatorListenerWrap;

    iput-object v1, v0, Lcom/xt/retouch/utils/AnimatorListenerWrap;->c:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->n0:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_7
    iget-object v1, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
    .end array-data
.end method
