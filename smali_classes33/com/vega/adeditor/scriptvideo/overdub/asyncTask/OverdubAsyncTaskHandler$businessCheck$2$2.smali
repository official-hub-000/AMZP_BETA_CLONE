.class public final Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;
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

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->setBenefitLogId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->setBenefitLogExtra(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->setCreditAmount(I)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
