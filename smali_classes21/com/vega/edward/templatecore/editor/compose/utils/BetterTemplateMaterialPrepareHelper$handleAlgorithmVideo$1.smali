.class public final Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZZZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.BetterTemplateMaterialPrepareHelper"
    f = "BetterTemplateMaterialPrepareHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x120,
        0x13b,
        0x150
    }
    m = "handleAlgorithmVideo"
    n = {
        "onProgress",
        "composer",
        "materialList",
        "extraParamMap",
        "onProgress",
        "startTime",
        "startTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;->x:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper$handleAlgorithmVideo$1;->w:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZZZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
