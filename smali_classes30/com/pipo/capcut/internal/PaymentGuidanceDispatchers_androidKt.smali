.class public final Lcom/pipo/capcut/internal/PaymentGuidanceDispatchers_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/pipo/capcut/internal/PaymentGuidanceDispatchers_androidKt;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method
