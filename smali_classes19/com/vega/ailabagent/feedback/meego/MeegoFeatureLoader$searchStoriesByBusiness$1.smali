.class public final Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->c(Ljava/util/List;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.meego.MeegoFeatureLoader"
    f = "MeegoFeatureLoader.kt"
    i = {}
    l = {
        0x3a
    }
    m = "searchStoriesByBusiness-yxL6bBk"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;->r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;->s:I

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader$searchStoriesByBusiness$1;->r:Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/feedback/meego/MeegoFeatureLoader;->c(Ljava/util/List;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
