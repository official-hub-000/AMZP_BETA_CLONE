.class public final Lcom/lemon/account/email/SendCodeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/account/email/SendCodeManager;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/email/SendCodeManager;

    invoke-direct {v0}, Lcom/lemon/account/email/SendCodeManager;-><init>()V

    sput-object v0, Lcom/lemon/account/email/SendCodeManager;->a:Lcom/lemon/account/email/SendCodeManager;

    sget-object v0, Lcom/lemon/account/email/SendCodeManager$sendCodeResultMap$2;->e:Lcom/lemon/account/email/SendCodeManager$sendCodeResultMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/account/email/SendCodeManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Ljava/lang/String;)Lcom/lemon/account/email/SendCodeResult;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/lemon/account/email/SendCodeManager$startCodeCounter$result$1$1;

    invoke-direct {v4, p1, v3, v0}, Lcom/lemon/account/email/SendCodeManager$startCodeCounter$result$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/lemon/account/email/SendCodeResult;

    invoke-direct {v1, p0, v0}, Lcom/lemon/account/email/SendCodeResult;-><init>(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lkotlinx/coroutines/channels/Channel;)V

    sget-object v0, Lcom/lemon/account/email/SendCodeManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
