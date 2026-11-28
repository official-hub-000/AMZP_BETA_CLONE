.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.TemplateCompose"
    f = "TemplateCompose.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x27e
    }
    m = "updateCutSameDataGameplayInfo"
    n = {
        "composer",
        "it",
        "segmentVideo"
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public t:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->v:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->w:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->v:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
