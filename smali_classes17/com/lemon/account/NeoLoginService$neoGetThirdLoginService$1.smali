.class public final Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/IThirdLoginService;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/lemon/account/NeoLoginService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->d:Landroid/app/Activity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->e:Z

    iput-object p5, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->f:Lcom/lemon/account/NeoLoginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v0, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->e:Z

    if-eqz v0, :cond_0

    const-string v7, "halfscreen"

    :goto_0
    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7d8

    move-object v6, v5

    move-object v10, v5

    move v12, v11

    move-object v13, v5

    invoke-static/range {v1 .. v14}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    return-void

    :cond_0
    const-string v7, "fullscreen"

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18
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

    const-string v7, ""

    move-object/from16 v3, p1

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    if-eqz v9, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v10, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->L(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->M(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/lemon/account/AccountReport;->N(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    iget-object v11, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->d:Landroid/app/Activity;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/account/IAccountOperation;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v2, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountOperation;

    invoke-interface {v1, v3, v7}, Lcom/lemon/account/IAccountOperation;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v13, Lcom/lemon/account/IAccountService$LoginType;->b:Lcom/lemon/account/IAccountService$LoginType;

    :goto_1
    const/4 v8, 0x0

    const/16 v17, 0x78

    move-object v12, v7

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v17}, Lcom/lemon/account/AccountReport;->k(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v4, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->d:Landroid/app/Activity;

    invoke-direct {v4, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v1, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;

    iget-object v5, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->c:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->e:Z

    iget-object v3, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->f:Lcom/lemon/account/NeoLoginService;

    iget-object v2, v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1;->d:Landroid/app/Activity;

    invoke-direct/range {v1 .. v10}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v15, 0x3

    move-object v12, v8

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    sget-object v13, Lcom/lemon/account/IAccountService$LoginType;->c:Lcom/lemon/account/IAccountService$LoginType;

    goto :goto_1

    :sswitch_0
    const-string v2, "facebook"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v2, "email"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v2, "sms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v2, "tiktok"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v2, "google"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_4
        -0x3413cf06 -> :sswitch_3
        0x1bd59 -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method
