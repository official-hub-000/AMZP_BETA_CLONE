.class public final Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/IThirdLoginService;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/lemon/account/ThirdAccount;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->e:Z

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->j:Lcom/lemon/account/ThirdAccount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginDialog$2;

    invoke-direct {v0, p1}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginDialog$2;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->a:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b:Ljava/lang/String;

    const-string v0, "halfscreen"

    iput-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->i:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7d8

    move-object v5, v4

    move-object v9, v4

    move v11, v10

    move-object v12, v4

    invoke-static/range {v0 .. v13}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    move-object/from16 v1, p2

    if-nez v0, :cond_1

    const v2, 0x7f122c0d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->d:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->L(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    iget-object v5, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v11, 0x78

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, Lcom/lemon/account/AccountReport;->k(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$onLoginStart$1;

    invoke-direct {v14, v0, v8}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$onLoginStart$1;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/core/api/account/LoginResultHandler;

    new-instance v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;

    iget-object v3, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->j:Lcom/lemon/account/ThirdAccount;

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    invoke-direct {v5, v3, v0, v2, v1}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-direct {v4, v5}, Lcom/vega/core/api/account/LoginResultHandler;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    instance-of v1, v2, Lcom/vega/core/api/account/ILoginResultHandler;

    if-eqz v1, :cond_3

    check-cast v2, Lcom/vega/core/api/account/ILoginResultHandler;

    invoke-interface {v2, v4}, Lcom/vega/core/api/account/ILoginResultHandler;->O(Lcom/vega/core/api/account/LoginResultHandler;)V

    :cond_2
    :goto_1
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v13, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;

    iget-object v14, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->h:Ljava/lang/String;

    iget-object v15, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->i:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginById$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v12

    move-object v10, v13

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    instance-of v1, v2, Lcom/vega/util/LoginResultCallback;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/vega/util/LoginResultCallback;

    new-instance v1, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$1;

    invoke-direct {v1, v4}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$1;-><init>(Lcom/vega/core/api/account/LoginResultHandler;)V

    invoke-interface {v2, v1}, Lcom/vega/util/LoginResultCallback;->R(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_4
    instance-of v1, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    check-cast v2, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$2;

    iget-object v1, v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    invoke-direct {v2, v4, v1}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$2;-><init>(Lcom/vega/core/api/account/LoginResultHandler;Landroid/app/Activity;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_1

    :sswitch_0
    const-string v2, "facebook"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "email"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "sms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "tiktok"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "google"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v6, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_4
        -0x3413cf06 -> :sswitch_3
        0x1bd59 -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;
    .locals 2

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->j:Lcom/lemon/account/ThirdAccount;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    invoke-virtual {v1, v0, p1}, Lcom/lemon/account/ThirdAccount;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->b:Lcom/lemon/account/IAccountService$LoginType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/account/IAccountService$LoginType;->c:Lcom/lemon/account/IAccountService$LoginType;

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f()V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual {p0, v3}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v1

    const-string v5, "1093"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const-string v6, "net"

    const-string v7, "0"

    invoke-static/range {v0 .. v8}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    instance-of v0, v3, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v8, v3

    check-cast v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;

    iget v2, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v9, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iget-object v4, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, v9}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    sget-object v10, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v11, "1093"

    const-string v12, "suspend_device"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_1

    iget v13, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    iget-object v0, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->j:Lcom/lemon/account/ThirdAccount;

    iget-boolean v14, v0, Lcom/lemon/account/ThirdAccount;->b:Z

    invoke-static/range {v9 .. v14}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v13, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->j:Lcom/lemon/account/ThirdAccount;

    iget-object v2, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    new-instance v1, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;

    invoke-direct {v1, v5, v4}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$1;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$2;

    invoke-direct {v0, v5, v4}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$checkResult$2;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->q:Ljava/lang/Object;

    iput-object v9, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->r:Lcom/lemon/account/entity/TrackInfo;

    iput v6, v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;->u:I

    invoke-virtual {v3, v2, v1, v0, v8}, Lcom/lemon/account/ThirdAccount;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;

    invoke-direct {v8, v5, v3}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$1;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    const-string v0, "email"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v8, 0x2713

    :goto_2
    iget-object v0, v9, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-boolean v0, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_login_is_half_screen"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/account/neo/INeoLoginService;

    iget-object v2, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    iget-object v1, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->i:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v28, 0xfffdf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v9 .. v28}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v9

    sget-object v11, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$2;->e:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$loginFirstParty$2;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v4

    move-object v10, v15

    move-object v3, v3

    move-object v4, v2

    invoke-interface/range {v3 .. v11}, Lcom/vega/core/api/account/neo/INeoLoginService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v8, 0x2714

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()V
    .locals 9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v6, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$onLoginFinish$1;

    invoke-direct {v6, p0, v4}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$onLoginFinish$1;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/core/api/account/ILoginResultHandler;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/core/api/account/ILoginResultHandler;

    if-nez v1, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f:Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/util/LoginResultCallback;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/util/LoginResultCallback;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-interface {v1, v2}, Lcom/vega/util/LoginResultCallback;->R(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1, v2}, Lcom/vega/core/api/account/ILoginResultHandler;->O(Lcom/vega/core/api/account/LoginResultHandler;)V

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->f()V

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->b()V

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->b:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual {p0, v3}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;->c(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v1

    const-string v5, "1093"

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    const-string v6, "net"

    const-string v7, "0"

    invoke-static/range {v0 .. v8}, Lcom/lemon/account/AccountReport;->g(Lcom/lemon/account/AccountReport;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
