.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;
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
    c = "com.vega.share.third.impl.ins.ShareInsUtils$tryShowCopyTokenDialog$1"
    f = "ShareInsUtils.kt"
    i = {
        0x0
    }
    l = {
        0x89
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

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->s:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iput-object p5, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->v:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;-><init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->r:I

    const-string v5, "()V"

    const/4 v11, 0x0

    const-string v4, "dzBzEhQ/WMuSRl8gVxfKcj2sM1+An6/3EV/DkFGW08nuhoJAJNSO4OP3xw=="

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    iget-object v8, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/share/third/impl/ins/InsToken;

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f122c0a

    const/16 v5, 0xfe

    move v1, v11

    move v2, v11

    move v3, v11

    move v4, v11

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->s:Landroid/content/Context;

    invoke-direct {v8, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v1, v11, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v0, v11, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/LoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$insToken$1;

    iget-object v1, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$insToken$1;-><init>(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v7, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->r:I

    invoke-static {v6, v2, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v8, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    invoke-virtual {v6}, Lcom/vega/share/third/impl/ins/InsToken;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    invoke-virtual {v8}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->e(Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Z)V

    sget-object v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v7

    invoke-interface {v2, v8, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    aget-object v1, v1, v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v8, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/share/third/impl/ins/CopyTokenDialogNew;

    iget-object v10, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->s:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Activity;

    new-instance v9, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$1;

    iget-object v0, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->v:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$1;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;

    iget-object v7, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->t:Lcom/vega/shareapi/third/ShareContent;

    iget-object v2, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->v:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->s:Landroid/content/Context;

    iget-object v0, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v13, v8

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1$2;-><init>(Lcom/vega/share/third/impl/ins/InsToken;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v12, v10, v9, v8}, Lcom/vega/share/third/impl/ins/CopyTokenDialogNew;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v11, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v15, v11, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/share/third/impl/ins/CopyTokenDialogNew"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->s:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/vega/share/third/impl/ins/InsToken;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f122d28

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyTokenDialog$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
