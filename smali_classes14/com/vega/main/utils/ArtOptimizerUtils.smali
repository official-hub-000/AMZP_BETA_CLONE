.class public final Lcom/vega/main/utils/ArtOptimizerUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/ArtOptimizerUtils;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/utils/ArtOptimizerUtils;

    invoke-direct {v0}, Lcom/vega/main/utils/ArtOptimizerUtils;-><init>()V

    sput-object v0, Lcom/vega/main/utils/ArtOptimizerUtils;->a:Lcom/vega/main/utils/ArtOptimizerUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-boolean v0, Lcom/vega/main/utils/ArtOptimizerUtils;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/utils/ArtOptimizerUtils;->b:Z

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/utils/ArtOptimizerUtils$crashAndAnrOpt$1;

    invoke-direct {v3, v2}, Lcom/vega/main/utils/ArtOptimizerUtils$crashAndAnrOpt$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
