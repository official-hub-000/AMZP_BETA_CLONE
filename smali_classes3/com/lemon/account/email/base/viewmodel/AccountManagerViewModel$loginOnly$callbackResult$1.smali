.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AccountLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iput-object p3, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/entity/AccountLoginResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->c:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v1, p1, Lcom/lemon/entity/AccountLoginResult;->b:I

    const/16 v0, 0x3f1

    if-eq v1, v0, :cond_a

    const/16 v0, 0x433

    if-eq v1, v0, :cond_8

    const/16 v0, 0x443

    if-eq v1, v0, :cond_7

    const/16 v0, 0x445

    if-eq v1, v0, :cond_6

    const/16 v0, 0x596

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4a39

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4b2

    if-eq v1, v0, :cond_a

    const/16 v0, 0x4b3

    if-eq v1, v0, :cond_a

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->a:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->k:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->f:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->k:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->e:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->i:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1$1;

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->g:Landroid/app/Activity;

    invoke-direct {v5, p1, v1, v0, v4}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1$1;-><init>(Lcom/lemon/entity/AccountLoginResult;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->g:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_1
    iput-object v2, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->g:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$loginOnly$callbackResult$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
