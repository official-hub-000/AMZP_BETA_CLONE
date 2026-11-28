.class public final Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/fetcher/IFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/fetcher/IFetcher;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/fetcher/IFetcher<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;->e:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iput-object p2, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;->e:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iget-object v0, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;->f:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;->e:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    iget-object v3, p0, Lcom/bytedance/jedi/model/fetcher/PointcutKt$fire$1;->f:Ljava/lang/Object;

    invoke-static {v4}, Lcom/bytedance/jedi/model/datasource/DataSourceMapperKt;->c(Lcom/bytedance/jedi/model/fetcher/IFetcher;)Lcom/bytedance/jedi/model/datasource/IDataSource;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/jedi/model/traceable/Traceable;->c:Lcom/bytedance/jedi/model/traceable/Traceable$Companion;

    invoke-interface {v4, v3}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/traceable/Traceable$Companion;->a(Lcom/bytedance/jedi/model/traceable/Traceable$Companion;Lkotlin/Pair;)Lcom/bytedance/jedi/model/traceable/ITraceable;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/jedi/model/traceable/ITraceableObserved;->b(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
