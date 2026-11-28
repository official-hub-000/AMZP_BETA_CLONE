.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.TemplateMaterialPrepareHelper"
    f = "TemplateMaterialPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0xbb,
        0xc7,
        0xca,
        0xcb,
        0xd1
    }
    m = "preparedIfMaterialPrepared"
    n = {
        "composer",
        "mutableVideoMap",
        "materialMap",
        "id",
        "video",
        "data",
        "reducePath",
        "composer",
        "mutableVideoMap",
        "materialMap",
        "id",
        "video",
        "data",
        "reversePath",
        "composer",
        "mutableVideoMap",
        "materialMap",
        "id",
        "video",
        "data",
        "reversePath",
        "realSourceDuration",
        "composer",
        "mutableVideoMap",
        "materialMap",
        "id",
        "video",
        "data",
        "reversePath",
        "composer",
        "mutableVideoMap",
        "materialMap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

.field public B:I

.field public q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public w:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->A:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->B:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper$preparedIfMaterialPrepared$1;->A:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
