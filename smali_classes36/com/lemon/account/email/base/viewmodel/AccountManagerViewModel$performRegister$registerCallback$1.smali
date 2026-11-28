.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->r6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

.field public final synthetic h:Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;",
            "Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-object p2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->g:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iput-object p4, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->h:Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    iput-object p5, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v13, p1

    check-cast v13, Lcom/lemon/entity/AccountLoginResult;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v7, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1;

    iget-object v8, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->h:Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    iget-object v9, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->g:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v10, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v12, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v7 .. v14}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1$1;-><init>(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;Lkotlin/jvm/functions/Function1;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lcom/lemon/entity/AccountLoginResult;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v3, v7

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->e:Lcom/lemon/account/entity/TrackInfo;

    sget-object v3, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iget v0, v13, Lcom/lemon/entity/AccountLoginResult;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v13, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_3

    iget v6, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lemon/entity/AccountLoginResult;

    const/4 v2, 0x0

    iget v3, v13, Lcom/lemon/entity/AccountLoginResult;->b:I

    iget-object v4, v13, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v12, 0x3f8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    invoke-direct/range {v1 .. v12}, Lcom/lemon/entity/AccountLoginResult;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$performRegister$registerCallback$1;->g:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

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
    const/4 v6, -0x1

    goto :goto_1
.end method
