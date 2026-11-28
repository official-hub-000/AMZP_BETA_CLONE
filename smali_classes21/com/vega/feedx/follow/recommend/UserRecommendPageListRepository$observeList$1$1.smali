.class public final Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+",
        "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;>;",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1$1;->e:Lcom/vega/feedx/follow/recommend/UserRecommendPageListRepository$observeList$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/jedi/model/datasource/Optional;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/datasource/Optional;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b()Lcom/vega/feedx/main/api/StrPayload;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/bytedance/jedi/model/datasource/OptionalKt;->a(Ljava/lang/Object;)Lcom/bytedance/jedi/model/datasource/Optional;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/jedi/model/datasource/Optional;->b:Lcom/bytedance/jedi/model/datasource/Optional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/jedi/model/datasource/Optional;->c:Lcom/bytedance/jedi/model/datasource/Optional;

    :cond_1
    return-object v0
.end method
