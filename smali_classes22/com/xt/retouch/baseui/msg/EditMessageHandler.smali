.class public final Lcom/xt/retouch/baseui/msg/EditMessageHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/baseui/msg/EditMessageHandler;

.field public static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/baseui/msg/EditMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/baseui/msg/EditMessageHandler;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/msg/EditMessageHandler;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->a:Lcom/xt/retouch/baseui/msg/EditMessageHandler;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/baseui/msg/EditMessage;

    sget-object v0, Lcom/xt/retouch/baseui/msg/EditMessageType;->a:Lcom/xt/retouch/baseui/msg/EditMessageType;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/msg/EditMessage;-><init>(Lcom/xt/retouch/baseui/msg/EditMessageType;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/xt/retouch/baseui/msg/EditMessageHandler;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/baseui/msg/EditMessage;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/baseui/msg/EditMessageHandler$updateMessage$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/baseui/msg/EditMessageHandler$updateMessage$1;-><init>(Lcom/xt/retouch/baseui/msg/EditMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
