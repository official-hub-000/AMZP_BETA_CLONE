.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemPermanentDeleteAction"
    f = "PItemPermanentDeleteAction.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x77,
        0x91,
        0x9c
    }
    m = "deleteCloudTrashes"
    n = {
        "dataList",
        "loadingDialog",
        "loadingDialog",
        "cloudDraftList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->t:Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->u:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction$deleteCloudTrashes$1;->t:Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;->n(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
