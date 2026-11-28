.class public final Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->a:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;->e:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mHybridEventListener$2;->e:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mHybridEventListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;

    invoke-direct {v4, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;-><init>(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getTransferTarget()Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/CustomEventHandler;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->a(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Z

    goto :goto_2

    :goto_1
    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;->a(Lcom/bytedance/android/monitorV2/dataprocessor/JsonAccessor;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
