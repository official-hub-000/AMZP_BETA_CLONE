.class public final Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/IDeeplink;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/IDeeplink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->b:Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->l()Lcom/lemon/lv/clipmonetize/platform/IDeeplink;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->a:Lcom/lemon/lv/clipmonetize/platform/IDeeplink;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink$openDeeplink$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink$openDeeplink$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPDeeplink;->a:Lcom/lemon/lv/clipmonetize/platform/IDeeplink;

    invoke-interface {v0, p1, p2}, Lcom/lemon/lv/clipmonetize/platform/IDeeplink;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method
