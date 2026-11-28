.class public final Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.nativefeed.category.model.MarketTemplateCategoryRepository"
    f = "MarketTemplateCategoryRepository.kt"
    i = {}
    l = {
        0x15
    }
    m = "fetchRemoteCategory"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->r:Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->s:I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository$fetchRemoteCategory$1;->r:Lcom/vega/feedx/nativefeed/category/model/MarketTemplateCategoryRepository;

    invoke-virtual {v0, p0}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
