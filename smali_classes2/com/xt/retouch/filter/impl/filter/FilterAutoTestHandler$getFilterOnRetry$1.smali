.class public final Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;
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
        "Lcom/xt/retouch/effect/api/filter/IFilterGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public final synthetic i:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;Ljava/lang/String;ZLcom/xt/retouch/debug/api/bean/ParamBean;Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->g:Z

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->h:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->i:Ljava/util/Timer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->Z6(Z)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->g:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->i(Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;ILjava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->i:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->h:Lcom/xt/retouch/debug/api/bean/ParamBean;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler$getFilterOnRetry$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;->d(ILcom/xt/retouch/debug/api/bean/ParamBean;)V

    goto :goto_0
.end method
