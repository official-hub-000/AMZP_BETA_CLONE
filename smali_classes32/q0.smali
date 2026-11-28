.class public final Lq0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lq0;->a:LActingPanelViewLifecycle;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq0;->a:LActingPanelViewLifecycle;

    iget-object v2, v0, LActingPanelViewLifecycle;->F:Landroid/widget/ScrollView;

    if-nez v2, :cond_0

    const-string v0, "scrollViewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lq0;->a:LActingPanelViewLifecycle;

    new-instance v0, Lp0;

    invoke-direct {v0, v1}, Lp0;-><init>(LActingPanelViewLifecycle;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq0;->a:LActingPanelViewLifecycle;

    iget-object v0, v0, LActingPanelViewLifecycle;->C:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "sceneEditSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
