.class public final Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.nextfeed.category.BaseCategoryRepository"
    f = "BaseCategoryRepository.kt"
    i = {}
    l = {
        0x1d
    }
    m = "checkNeedFetchRemote"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/nextfeed/category/BaseCategoryRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategoryRepository<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategoryRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategoryRepository<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->r:Lcom/vega/nextfeed/category/BaseCategoryRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->s:I

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategoryRepository$checkNeedFetchRemote$1;->r:Lcom/vega/nextfeed/category/BaseCategoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/nextfeed/category/BaseCategoryRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
