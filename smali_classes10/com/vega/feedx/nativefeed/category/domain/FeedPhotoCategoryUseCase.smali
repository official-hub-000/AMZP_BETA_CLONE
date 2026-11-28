.class public final Lcom/vega/feedx/nativefeed/category/domain/FeedPhotoCategoryUseCase;
.super Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;


# instance fields
.field public final p:Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graph"

    invoke-direct {p0, v0, p1}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;-><init>(Ljava/lang/String;Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/domain/FeedPhotoCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "PhotoCategoryUseCase"

    return-object v0
.end method

.method public final u()Lcom/vega/nextfeed/category/ICategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FeedPhotoCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;

    return-object v0
.end method

.method public final z()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/domain/FeedPhotoCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/FeedPhotoCategoryRepository;

    return-object v0
.end method
