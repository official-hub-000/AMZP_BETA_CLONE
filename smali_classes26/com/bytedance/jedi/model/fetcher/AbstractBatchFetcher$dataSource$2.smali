.class public final Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher$dataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/jedi/model/datasource/IDataSource<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher<",
            "TK;TV;TRESP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher<",
            "TK;TV;TRESP;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher$dataSource$2;->e:Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher$dataSource$2;->e:Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;

    invoke-direct {v0, v1}, Lcom/bytedance/jedi/model/fetcher/IBatchFetcher$Companion$DataSourceImpl;-><init>(Lcom/bytedance/jedi/model/fetcher/AbstractBatchFetcher;)V

    invoke-static {v1, v0}, Lcom/bytedance/jedi/model/datasource/DataSourceStoreKt;->a(Lcom/bytedance/jedi/model/traceable/ITracePoint;Lcom/bytedance/jedi/model/datasource/AbstractDataSource;)V

    return-object v0
.end method
