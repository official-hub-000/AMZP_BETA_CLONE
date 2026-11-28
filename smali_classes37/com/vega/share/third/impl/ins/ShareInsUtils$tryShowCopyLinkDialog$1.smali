.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/ShareInsUtils;->k(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.share.third.impl.ins.ShareInsUtils$tryShowCopyLinkDialog$1"
    f = "ShareInsUtils.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->r:Lcom/vega/shareapi/third/ShareContent;

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->s:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->r:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->s:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->u:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;-><init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v5, v1, Lcom/vega/shareapi/third/ShareMaterial;->d:Ljava/lang/String;

    sget-object v4, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/share/third/impl/ins/ShareInsUtils;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, v2, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/share/third/impl/ins/CopyLinkDialog;

    iget-object v6, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->s:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/Activity;

    new-instance v4, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$1;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->u:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$1;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, v5, v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1$2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v6, v4, v3}, Lcom/vega/share/third/impl/ins/CopyLinkDialog;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRl8gVxfKcj2sM1+An6/3EV/DkFGW08nuhoJAJNSO4OP3xw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/share/third/impl/ins/CopyLinkDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    const v0, 0x7f120ca3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->s:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->r:Lcom/vega/shareapi/third/ShareContent;

    iput v3, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
