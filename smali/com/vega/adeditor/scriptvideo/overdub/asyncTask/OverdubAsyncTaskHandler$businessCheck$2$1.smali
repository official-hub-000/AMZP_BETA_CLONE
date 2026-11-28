.class public final Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->g:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->d(Lcom/vega/subscriptionapi/core/Result;)Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->setBenefitLogId(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->setBenefitLogExtra(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->c()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->setCreditAmount(I)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;-><init>()V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->f(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->K(Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;->g:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
