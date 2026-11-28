.class public final Lcom/vega/libeffect/model/LaunchResourceLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/model/LaunchResourceLoader$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final b:Lcom/vega/libeffect/repository/SystemFontRepository;

.field public final c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/model/LaunchResourceLoader$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/model/LaunchResourceLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Lcom/vega/libeffect/repository/SystemFontRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/model/LaunchResourceLoader;->a:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p2, p0, Lcom/vega/libeffect/model/LaunchResourceLoader;->b:Lcom/vega/libeffect/repository/SystemFontRepository;

    iput-object p3, p0, Lcom/vega/libeffect/model/LaunchResourceLoader;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libeffect/model/LaunchResourceLoader;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libeffect/model/LaunchResourceLoader$initSystemFont$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libeffect/model/LaunchResourceLoader$initSystemFont$1;-><init>(Lcom/vega/libeffect/model/LaunchResourceLoader;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LaunchResourceLoader"

    const-string v0, "onDeviceInfoUpdate"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/model/LaunchResourceLoader;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libeffect/model/LaunchResourceLoader$onDeviceInfoUpdate$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libeffect/model/LaunchResourceLoader$onDeviceInfoUpdate$1;-><init>(Lcom/vega/libeffect/model/LaunchResourceLoader;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
