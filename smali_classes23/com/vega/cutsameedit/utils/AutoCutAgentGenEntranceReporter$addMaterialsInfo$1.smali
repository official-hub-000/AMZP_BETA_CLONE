.class public final Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.AutoCutAgentGenEntranceReporter"
    f = "AutoCutAgentGenEntranceReportor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x48
    }
    m = "addMaterialsInfo"
    n = {
        "selectedMaterials",
        "params",
        "materialType",
        "clipDuration",
        "totalClipDurationMs",
        "material"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/gallery/local/MediaData;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->y:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->z:I

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter$addMaterialsInfo$1;->y:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
