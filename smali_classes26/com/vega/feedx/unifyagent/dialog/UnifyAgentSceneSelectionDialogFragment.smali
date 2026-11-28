.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final M:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

.field public static volatile N:Z


# instance fields
.field public A:Z

.field public B:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;

.field public C:Lkotlinx/coroutines/Job;

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/view/View;

.field public F:Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;

.field public G:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

.field public r:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

.field public s:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

.field public t:Z

.field public u:Z

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->M:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->H:Ljava/lang/String;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->I:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$aiLabAgentService$2;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$aiLabAgentService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$inputModalPickerPopup$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$inputModalPickerPopup$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->K:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_unifyagent_dialog_UnifyAgentSceneSelectionDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->u:Z

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    const-string v5, "views"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_5

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    if-eqz v5, :cond_3

    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$dismissWithAnimation$1;

    invoke-direct {v4, p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$dismissWithAnimation$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    iget-boolean v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->c:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->i:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->j:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->g:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->b:Landroid/view/View;

    new-instance v2, LX/2Fy;

    invoke-direct {v2, v4}, LX/2Fy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->h:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->b:Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v6

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->i:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->j:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->g:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->h:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/2Ft;

    invoke-direct {v0, v5}, LX/2Ft;-><init>(Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->h:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->b:Landroid/view/View;

    new-instance v2, LX/2Fx;

    invoke-direct {v2, v4}, LX/2Fx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->h:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-gez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_3
    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_7
    iput v2, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->f:I

    goto :goto_4

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iput v1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->g:I

    goto/16 :goto_0
.end method

.method public final o4()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action_location"

    const-string v0, "ai_lab_item"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "scene"

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, "homepage_"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_enter_from"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "launch_homepage_scene_name"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->x:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    const-string v0, "entrance_name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    const-string v0, "entrance_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "entrance_rank"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "image"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "enable_template_sug"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->n4()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c0404

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->k:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    const v0, 0x7f090684

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c9b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    const v0, 0x7f093220

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0907af

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f092586

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092587

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092e13

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    const v0, 0x7f093218

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091c40

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup;

    invoke-direct/range {v2 .. v12}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->c:LX/2Mw;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->e:Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor$Session;

    sput-boolean v2, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->N:Z

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->C:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->C:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->t:Z

    const-string v3, "views"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->a:Landroid/view/View;

    new-instance v0, LX/2Fr;

    invoke-direct {v0, p0}, LX/2Fr;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->D:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->b:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;->a(Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->a:Landroid/view/View;

    new-instance v0, LX/2Fu;

    invoke-direct {v0, p0}, LX/2Fu;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void

    :cond_4
    move-object v5, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$applyBlurredBackgroundOnEnter$2;

    invoke-direct {v7, p0, v5}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$applyBlurredBackgroundOnEnter$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const-string v7, ""

    move-object/from16 v3, p1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v3, v1}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    const-string v13, "views"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v4, v1, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->c:Landroid/widget/ImageView;

    new-instance v1, LX/2Fv;

    invoke-direct {v1, v0}, LX/2Fv;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v1, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v4, v1, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->b:Landroid/view/View;

    new-instance v1, LX/2Fw;

    invoke-direct {v1, v0}, LX/2Fw;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a()Z

    move-result v4

    const/4 v10, 0x1

    const/16 v5, 0x8

    const/4 v1, 0x0

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v14, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v4}, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->F:Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_28

    :cond_4
    :goto_0
    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    iget-object v6, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    sget-object v5, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6, v1, v1, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    iget-object v8, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->f:Landroid/view/View;

    new-instance v7, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;

    const/4 v12, 0x3

    new-array v6, v12, [I

    const-string v5, "#CCEFF4FA"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v6, v1

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v6, v10

    const-string v4, "#CCFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v11, 0x2

    aput v4, v6, v11

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    invoke-direct {v7, v4, v6}, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;-><init>([F[I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_7
    iget-object v8, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->g:Landroid/view/View;

    new-instance v7, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;

    const/4 v9, 0x5

    new-array v6, v9, [I

    aput v1, v6, v1

    aput v1, v6, v10

    const-string v5, "#FFEFF4FA"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v6, v11

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v6, v12

    const-string v4, "#FFFFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x4

    aput v5, v6, v4

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v4

    if-eqz v4, :cond_27

    new-array v4, v9, [F

    fill-array-data v4, :array_1

    :goto_1
    invoke-direct {v7, v4, v6}, Lcom/vega/videoagentapi/common/view/LinearGradientDrawable;-><init>([F[I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v14, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$1;

    invoke-direct {v11, v0, v14}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V

    new-instance v10, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$2;

    invoke-direct {v10, v0, v14}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V

    new-instance v9, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$3;

    invoke-direct {v9, v0, v14}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$3;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V

    new-instance v8, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$4;

    invoke-direct {v8, v0, v14}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$4;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V

    new-instance v7, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5;

    invoke-direct {v7, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$5;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v6, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;

    invoke-direct {v6, v0, v14}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V

    new-instance v5, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$7;

    invoke-direct {v5, v0, v14}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$7;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V

    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$8;

    invoke-direct {v4, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$8;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    const/16 v24, 0x1c40

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-static/range {v14 .. v24}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->a(Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_8
    iput-object v5, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->E:Landroid/view/View;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_9
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->j:Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_dialog_UnifyAgentSceneSelectionDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_a
    iget-object v5, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->j:Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->E:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v7, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v8, "show"

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->I:Ljava/lang/String;

    const-string v10, "ai_lab_item"

    invoke-virtual {v0, v2}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v11

    sget-object v5, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v5

    sget-object v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    if-eq v5, v4, :cond_22

    :goto_2
    const/16 v12, 0x60

    invoke-static/range {v7 .. v12}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v4, "show"

    invoke-static {v4, v1}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->k(Ljava/lang/String;Z)V

    new-instance v4, LX/2Fq;

    invoke-direct {v4, v0}, LX/2Fq;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-static {v3, v4}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->s:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    if-eqz v6, :cond_32

    new-instance v7, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v5, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_b
    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_c
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->a:Landroid/view/View;

    invoke-direct {v4, v3, v6}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;-><init>(Landroid/view/View;Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;)V

    iget-boolean v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->z:Z

    const/4 v6, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {v7, v5, v4, v3}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;-><init>(Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;Lcom/vega/feedx/unifyagent/dialog/helper/DialogPositionHelper;Z)V

    iput-object v7, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->C:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_d

    invoke-static {v3, v2, v6, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$initDataObserver$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$initDataObserver$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v2

    move-object v9, v2

    move-object v10, v3

    move-object v12, v2

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->C:Lkotlinx/coroutines/Job;

    iget-boolean v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->z:Z

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_e
    iget-object v4, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_f
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->j:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_11

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_11

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_10
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->j:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_3
    iget-object v6, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    if-nez v6, :cond_12

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-eqz v3, :cond_1a

    iget-object v6, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    :cond_12
    :goto_4
    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    if-nez v3, :cond_13

    iput-object v6, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    :cond_13
    iget-boolean v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->y:Z

    if-eqz v3, :cond_14

    if-nez v6, :cond_16

    :cond_14
    :goto_5
    iput-object v2, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->x:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    invoke-virtual {v1, v6, v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->k6(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabImageSceneShowCostMonitor;->f()V

    return-void

    :cond_16
    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v3, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :goto_7
    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-nez v5, :cond_19

    goto :goto_5

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_18
    const/4 v1, -0x1

    goto :goto_7

    :cond_19
    new-instance v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    iget-object v3, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v4, v3, v1}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_1a
    move-object v6, v2

    goto :goto_4

    :cond_1b
    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_1c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1c
    iget-object v5, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_1d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1d
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1e
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_1f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1f
    iget-object v4, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupBottomButtonList$1;

    invoke-direct {v3}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupBottomButtonList$1;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    if-eqz v4, :cond_11

    new-instance v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    new-instance v6, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$1;

    invoke-direct {v6, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    iget-object v7, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    new-instance v8, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$2;

    invoke-direct {v8, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v9, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$3;

    invoke-direct {v9, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$3;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v10, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$4;

    invoke-direct {v10, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$updateBottomButtonListAdapter$1$adapter$4;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v5, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_20

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_20
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->s:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    if-eqz v6, :cond_11

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v3, :cond_21

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_21
    iget-object v3, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v3, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_11

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_11

    iget v4, v6, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->h:I

    iget v3, v6, Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;->i:I

    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_23

    goto/16 :goto_2

    :cond_23
    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v5, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v4, v4, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_24
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto/16 :goto_2

    :cond_25
    new-instance v4, Lorg/json/JSONObject;

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_8
    const-string v15, ","

    sget-object v19, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$1;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$1;

    const/16 v20, 0x1e

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "function_id"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, ","

    sget-object v19, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$appendVideoQuickActionFunctions$2;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "function_name"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v11, v4

    goto/16 :goto_2

    :cond_26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_8

    :cond_27
    new-array v4, v9, [F

    fill-array-data v4, :array_2

    goto/16 :goto_1

    :cond_28
    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_29

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_29
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v4, 0x7f0922c7

    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const v4, 0x7f0907af

    iput v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-nez v15, :cond_2a

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    move-result-object v17

    if-nez v17, :cond_2b

    goto/16 :goto_0

    :cond_2b
    new-instance v8, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupAiLabSceneContentView$1;

    invoke-direct {v8, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupAiLabSceneContentView$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    iget-object v7, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->I:Ljava/lang/String;

    sget-object v5, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v20

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    if-nez v6, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2c
    iget-boolean v5, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->y:Z

    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupAiLabSceneContentView$2;

    invoke-direct {v4, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupAiLabSceneContentView$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v23}, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2d
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_2e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2e
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_2f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2f
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_30

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_30
    iget-object v4, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-nez v4, :cond_31

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_31
    iget-object v9, v4, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;

    new-instance v7, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$1;

    invoke-direct {v7, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v6, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$2;

    invoke-direct {v6, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v5, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$3;

    invoke-direct {v5, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$3;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$4;

    invoke-direct {v4, v0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupDefaultSceneList$4;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-direct {v8, v7, v6, v5, v4}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->B:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentSceneListAdapter;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BottomComponentPosition is required for animation"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f37ced9    # 0.718f
        0x3f49ba5e    # 0.788f
        0x3f7ae148    # 0.98f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f47ae14    # 0.78f
        0x3f59999a    # 0.85f
        0x3f7ae148    # 0.98f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->G:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v4, v5}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v1, v5}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$special$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v0, v5}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$special$$inlined$viewModels$default$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->G:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v0, "homepage_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_enter_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->x:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    const-string v0, "entrance_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    const-string v0, "entrance_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v2, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    const-string v0, "entrance_rank"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v3

    :cond_1
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->A:Z

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->p4()Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->F:Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabSceneContentView;->b(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    const/4 v7, 0x0

    if-nez v0, :cond_3

    const-string v0, "views"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    if-eqz v0, :cond_4

    move-object v7, v1

    check-cast v7, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    :cond_4
    const/4 v6, 0x0

    if-eqz v7, :cond_9

    iget-object v5, v7, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    iput-object p1, v7, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->j:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    move v3, v1

    goto :goto_1

    :cond_8
    iget-object v0, v2, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    iput-boolean v6, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->A:Z

    return-void
.end method
