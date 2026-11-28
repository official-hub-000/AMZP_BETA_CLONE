.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltemplate/ITemplate;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/example/template/api/IntelligentCallback;

.field public final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/example/template/api/IntelligentCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->c:Lcom/example/template/api/IntelligentCallback;

    iput-object p4, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->d:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->c:Lcom/example/template/api/IntelligentCallback;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-direct {v2, v1, v0}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->d:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->c:Lcom/example/template/api/IntelligentCallback;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/example/template/intelligent/IntelligentTemplateMessage;

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-direct {v2, v1, v0}, Lcom/example/template/intelligent/IntelligentTemplateMessage;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/example/template/api/IntelligentCallback;->a(Lcom/example/template/intelligent/IntelligentTemplateMessage;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->a:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;->d:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
