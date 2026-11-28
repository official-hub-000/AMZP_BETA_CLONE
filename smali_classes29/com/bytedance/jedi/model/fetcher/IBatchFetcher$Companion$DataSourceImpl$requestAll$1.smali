.class public final Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl$requestAll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TRESP;",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl<",
            "TK;TV;TRESP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl<",
            "TK;TV;TRESP;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl$requestAll$1;->e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl$requestAll$1;->e:Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;

    invoke-virtual {v0}, Lcom/bytedance/jedi/model/datasource/AbstractDataSource;->a()Lcom/bytedance/jedi/model/traceable/ITracePoint;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;

    invoke-interface {v1}, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
