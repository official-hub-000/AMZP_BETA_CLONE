.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.task.CutSameAigcGamePlayTask"
    f = "CutSameAigcGamePlayTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x29c,
        0x2a3
    }
    m = "handleGamePlayResult"
    n = {
        "composer",
        "gamePlayResult",
        "replaceMaterialList",
        "loader",
        "applyMaterialList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->y:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$handleGamePlayResult$1;->x:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->L(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
