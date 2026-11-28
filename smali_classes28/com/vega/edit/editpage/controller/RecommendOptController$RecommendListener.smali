.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/listener/IActivityTouchListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/controller/RecommendOptController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecommendListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener$editView$2;->e:Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$RecommendListener_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->G6()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->F6()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->m6()V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->s:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const-string v2, "RecommendOptController"

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->c:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->d:Z

    if-eqz v0, :cond_4

    :cond_2
    const-string v0, "actionUp ==> Close recommendation UIAction"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iput-boolean v3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->c:Z

    iput-boolean v3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->d:Z

    goto :goto_0

    :cond_4
    const-string v0, "onTouchEvent activeRecommend"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendPlace;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-virtual {v1, v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->D6(Lcom/vega/edit/base/utils/RecommendPlace;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->s:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->r:J

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->F6()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/TrackMaterialCvViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->m:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecommendView;->getCloseBtn()Landroid/widget/RelativeLayout;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->a(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->d:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->d:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_RecommendOptController$RecommendListener_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iput-object v2, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->u:Lcom/vega/edit/base/view/BaseRecommendView;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->o:Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;

    if-eqz v3, :cond_8

    iget v2, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/edit/editpage/controller/IRecommendOptController$IRecommendBridgeListener;->c(IJ)Z

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/editpage/controller/RecommendOptController;->v:I

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    iput-boolean v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->c:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$RecommendListener;->e:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->c:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    goto :goto_4
.end method
