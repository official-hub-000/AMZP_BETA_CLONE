.class public final Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/lynx/api/CompatLynxViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadError, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->q4()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->l4()V

    iget-object v3, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->p:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->e4(Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/baseui/view/IReloadView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/baseui/view/IReloadView;

    new-instance v0, LX/1mK;

    invoke-direct {v0, v3}, LX/1mK;-><init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/view/IReloadView;->setReloadClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v2, v3, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->p:Landroid/view/View;

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->p:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onFirstScreen()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->s4()V

    return-void
.end method

.method public final onLoadSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r4()V

    return-void
.end method

.method public final onPageUpdate()V
    .locals 9

    iget-object v2, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->d4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->c()Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;->g()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->s:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_0

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$sendVisibleChangeNotifyChecked$1;

    invoke-direct {v6, v2, v5}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$sendVisibleChangeNotifyChecked$1;-><init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->s:Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onRuntimeReady()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$viewClient$1;->a:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->l4()V

    return-void
.end method
