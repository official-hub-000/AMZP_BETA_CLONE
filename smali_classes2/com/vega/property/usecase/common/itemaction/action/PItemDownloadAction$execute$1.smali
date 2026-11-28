.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemDownloadAction"
    f = "PItemDownloadAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x47,
        0x50
    }
    m = "execute"
    n = {
        "context",
        "fileList",
        "it",
        "role",
        "context",
        "fileList",
        "it",
        "role",
        "data"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/property/entity/PropertyFileItemData;

.field public u:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/property/entity/PropertyFileItemData;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->y:Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->z:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction$execute$1;->y:Lcom/vega/property/usecase/common/itemaction/action/PItemDownloadAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
