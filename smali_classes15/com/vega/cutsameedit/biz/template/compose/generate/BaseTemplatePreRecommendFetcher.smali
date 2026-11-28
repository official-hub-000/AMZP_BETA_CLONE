.class public abstract Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->b:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->c:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->d:J

    return-void
.end method


# virtual methods
.method public abstract a()Lorg/json/JSONObject;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
