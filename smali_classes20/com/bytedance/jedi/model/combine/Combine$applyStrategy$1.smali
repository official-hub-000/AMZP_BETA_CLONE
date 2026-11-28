.class public final Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;
.super Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/combine/Combine;->applyStrategy(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/fetcher/IFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/fetcher/AbstractFetcher<",
        "TK;TV;TREQ;TRESP;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lio/reactivex/Observable<",
            "TRESP;>;",
            "Lio/reactivex/Observable<",
            "TRESP;>;",
            "Lio/reactivex/Observable<",
            "TRESP;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/jedi/model/combine/Combine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/combine/Combine<",
            "TK;TV;TREQ;TRESP;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/jedi/model/combine/Combine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/reactivex/Observable<",
            "TRESP;>;-",
            "Lio/reactivex/Observable<",
            "TRESP;>;+",
            "Lio/reactivex/Observable<",
            "TRESP;>;>;",
            "Lcom/bytedance/jedi/model/combine/Combine<",
            "TK;TV;TREQ;TRESP;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->b:Lcom/bytedance/jedi/model/combine/Combine;

    invoke-direct {p0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)TK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->b:Lcom/bytedance/jedi/model/combine/Combine;

    iget-object v0, v0, Lcom/bytedance/jedi/model/combine/Combine;->_fetcher:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;TRESP;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->b:Lcom/bytedance/jedi/model/combine/Combine;

    iget-object v0, v0, Lcom/bytedance/jedi/model/combine/Combine;->_fetcher:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "Lio/reactivex/Observable<",
            "TRESP;>;"
        }
    .end annotation

    iget-object v4, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->b:Lcom/bytedance/jedi/model/combine/Combine;

    iget-object v0, v0, Lcom/bytedance/jedi/model/combine/Combine;->_fetcher:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v3

    iget-object v5, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->b:Lcom/bytedance/jedi/model/combine/Combine;

    iget-object v2, v5, Lcom/bytedance/jedi/model/combine/Combine;->_cache:Lcom/bytedance/jedi/model/datasource/IDataSource;

    iget-object v0, v5, Lcom/bytedance/jedi/model/combine/Combine;->_mapper:Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    iget-object v1, v0, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/bytedance/jedi/model/combine/Combine;->_fetcher:Lcom/bytedance/jedi/model/fetcher/IFetcher;

    invoke-interface {v0, p1}, Lcom/bytedance/jedi/model/fetcher/IFetcher;->convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/jedi/model/datasource/IDataSource;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v1, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$1;->e:Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$1;

    new-instance v0, LX/2xc;

    invoke-direct {v0, v1}, LX/2xc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$2;

    iget-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->b:Lcom/bytedance/jedi/model/combine/Combine;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$2;-><init>(Lcom/bytedance/jedi/model/combine/Combine;)V

    new-instance v0, LX/2xd;

    invoke-direct {v0, v1}, LX/2xd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0
.end method
