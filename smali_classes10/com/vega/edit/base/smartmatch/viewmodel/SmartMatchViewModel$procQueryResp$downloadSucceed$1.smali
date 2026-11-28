.class public final Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->q6(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

.field public final synthetic f:Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->f:Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    :goto_0
    sget-object v4, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;->b:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->k:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$CurrentTaskInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") download progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMatchLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v3, v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget v0, v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->l:I

    int-to-float v5, v0

    int-to-float v2, v2

    int-to-float v1, v7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, v6, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->m:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->f:Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchDownloader$DownloadTaskBatch;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v5, v2

    float-to-int v1, v5

    const/16 v0, 0x63

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$procQueryResp$downloadSucceed$1;->e:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v4, v1, v0, v1}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$State;-><init>(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$StateType;ILjava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
