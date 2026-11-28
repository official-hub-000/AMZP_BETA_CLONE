.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/animation/Animation;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BusinessBottomBarView;Landroid/view/animation/Animation;Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->a:Landroid/view/animation/Animation;

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->c:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->a:Landroid/view/animation/Animation;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;->c:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$delayHideBusinessInfoView$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$delayHideBusinessInfoView$1;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
