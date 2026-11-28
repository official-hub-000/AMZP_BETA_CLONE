.class public final Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameapi.utils.CutSameDraftUtils"
    f = "CutSameDraftUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x258,
        0x26f,
        0x29c,
        0x2a2,
        0x2a4
    }
    m = "obtainDraft"
    n = {
        "scope",
        "templateIntent",
        "cartoonDir",
        "fileName",
        "usePurchaseInfo",
        "templateIntent",
        "fallbackFilePath",
        "helper",
        "usePurchaseInfo",
        "templateIntent",
        "usePurchaseInfo",
        "templateIntent",
        "composer",
        "templateIntent",
        "composer"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->w:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    iget-object v1, p0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->w:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->e(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
