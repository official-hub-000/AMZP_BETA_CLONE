.class public final Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateFunctionProvider;


# instance fields
.field public a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$LynxApplyingProgressListener;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->h()Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->a(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplateFromLynx$1;

    invoke-direct {v3, p0, p1, p3, v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplateFromLynx$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method
