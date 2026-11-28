.class public abstract Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/cutsameapi/EffectResourceState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/fetcher/TemplateFetchInfo;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lcom/vega/middlebridge/swig/Draft;
.end method

.method public abstract e(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;)Lkotlinx/coroutines/CompletableDeferred;
.end method

.method public abstract f(Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/cutsameapi/AdTemplateDownloadState;",
            "-",
            "Lcom/vega/cutsameapi/AdTemplateDownloadState;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(ILjava/lang/String;)V
.end method

.method public abstract h(Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/middlebridge/swig/DraftCrossResultString;"
        }
    .end annotation
.end method
