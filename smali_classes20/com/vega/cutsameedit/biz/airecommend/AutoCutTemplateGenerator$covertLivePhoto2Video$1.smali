.class public final Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.airecommend.AutoCutTemplateGenerator"
    f = "AutoCutTemplateGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x85
    }
    m = "covertLivePhoto2Video"
    n = {
        "mediaDataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->r:Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->s:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->r:Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;->s:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator$covertLivePhoto2Video$1;-><init>(Lcom/vega/cutsameedit/biz/airecommend/AutoCutTemplateGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v1
.end method
