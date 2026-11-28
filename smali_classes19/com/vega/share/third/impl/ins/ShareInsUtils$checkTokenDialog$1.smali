.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.share.third.impl.ins.ShareInsUtils$checkTokenDialog$1"
    f = "ShareInsUtils.kt"
    i = {
        0x0
    }
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/share/third/impl/ins/InsToken;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/share/third/impl/ins/InsToken;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->v:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->v:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;-><init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->r:I

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSRl8gVxfKcj2sM1+An6/3EV/DkFGW08nuhoJAJNSO4OP3xw=="

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_6

    iget-object v11, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/share/third/impl/ins/InsToken;

    if-nez v3, :cond_3

    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v14, 0x7f122c0a

    const/16 v19, 0xfe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/ui/LoadingDialog;

    iget-object v3, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    invoke-direct {v11, v3}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v15, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v14, v15, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v8, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$insToken$1;

    iget-object v7, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iget-object v5, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->v:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-direct {v8, v7, v5, v3}, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$insToken$1;-><init>(Lcom/vega/shareapi/third/ShareContent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v6, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->r:I

    invoke-static {v9, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v8, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    invoke-virtual {v3}, Lcom/vega/share/third/impl/ins/InsToken;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    invoke-virtual {v8}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b()Z

    move-result v4

    xor-int/2addr v6, v4

    invoke-static {v7, v5, v6}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->e(Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Z)V

    invoke-virtual {v8}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b()Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v6, Lcom/vega/share/third/impl/ins/ShareInsUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v15

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v8, v5, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    const-string v4, ""

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v3}, Lcom/vega/share/third/impl/ins/InsToken;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;

    new-instance v10, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;

    iget-object v4, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    invoke-direct {v10, v3, v4}, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$1;-><init>(Lcom/vega/share/third/impl/ins/InsToken;Lcom/vega/shareapi/third/ShareContent;)V

    new-instance v11, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$2;

    iget-object v6, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iget-object v5, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    iget-object v4, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v3, v6, v5, v4}, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$2;-><init>(Lcom/vega/share/third/impl/ins/InsToken;Lcom/vega/shareapi/third/ShareContent;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$3;

    iget-object v5, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iget-object v4, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v3, v5, v4, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1$3;-><init>(Lcom/vega/share/third/impl/ins/InsToken;Lcom/vega/shareapi/third/ShareContent;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v15, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v15, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/share/third/impl/ins/dialog/CopyTokenDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->s:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/vega/share/third/impl/ins/InsToken;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/share/third/impl/ins/InsToken;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$checkTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
