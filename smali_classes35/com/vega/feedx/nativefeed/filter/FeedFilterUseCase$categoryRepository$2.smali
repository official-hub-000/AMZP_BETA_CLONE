.class public final Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;->e:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;->e:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;->e:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v1, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/feedx/nativefeed/category/domain/FeedAllCategoryUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/FeedAllCategoryUseCase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/domain/FeedAllCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/FeedAllCategoryRepository;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "business"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;->e:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    iget-object v1, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/feedx/nativefeed/category/domain/MarketCategoryUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/MarketCategoryUseCase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/domain/MarketCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
