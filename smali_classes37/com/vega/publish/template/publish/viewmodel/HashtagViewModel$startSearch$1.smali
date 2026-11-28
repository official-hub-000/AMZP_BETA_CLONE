.class public final Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->m6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/publish/template/publish/model/RelatedSearchHashtagResponseData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;->e:Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;->e:Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->g:Lcom/vega/publish/template/api/PublishApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v1, "keyword"

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel$startSearch$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/publish/template/api/PublishApiService;->fetchHashtagBySearch(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
