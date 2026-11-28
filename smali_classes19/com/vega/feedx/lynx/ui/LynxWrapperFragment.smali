.class public Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lcom/lm/components/lynx/widget/ILynxViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$Companion;


# instance fields
.field public final E:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/lm/components/lynx/widget/ILynxKitHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;->G:Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;->F:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    return-object v0
.end method

.method public final G4()V
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;->F:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/lynx/HybridLynxModule;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {p0, v6}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_2

    const-string v0, "arg_key_schema"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v1, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-virtual {v2, v4}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;->E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v1, v0, v5

    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "arg_key_params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->e(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "arg_key_lynx_use_async_layout"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :cond_5
    iput-boolean v5, v2, Lcom/lm/components/lynx/LynxViewRequest;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "arg_key_extra_data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->g(Lorg/json/JSONObject;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924a9

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;->F:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2
.end method

.method public final Z3()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_key_can_hidden"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->hide()V

    return-void
.end method

.method public final e4()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_key_hide_only"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/BaseFragment2;->d:Z

    goto :goto_0
.end method

.method public final f4()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_key_show_with_replace"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;

    goto :goto_0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->b:Lcom/vega/lynx/handler/PendingActivityResultHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1, p3}, Lcom/vega/lynx/handler/PendingActivityResultHandler$Companion;->a(IILandroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "arg_key_load_template_on_resume"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$onViewCreated$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$onViewCreated$1$1;-><init>(Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v5, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$onViewCreated$1$2;

    invoke-direct {v5, p0, v3}, Lcom/vega/feedx/lynx/ui/LynxWrapperFragment$onViewCreated$1$2;-><init>(Lcom/vega/feedx/lynx/ui/LynxWrapperFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c057f

    return v0
.end method

.method public final v0(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method
