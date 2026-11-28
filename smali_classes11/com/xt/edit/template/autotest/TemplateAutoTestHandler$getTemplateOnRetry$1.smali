.class public final Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ltemplate/ITemplateGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->h:Ljava/util/Timer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->e:Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;

    iget-object v4, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$getTemplateOnRetry$1;->h:Ljava/util/Timer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lcom/xt/edit/template/TemplateFragmentViewModel;->Q6(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v1, v6, Lcom/xt/edit/template/TemplateFragmentViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v5, v4, v2}, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler$TemplateIndexInfo;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v5, Lcom/xt/edit/template/autotest/TemplateAutoTestHandler;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
