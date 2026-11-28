.class public final Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$Companion;,
        Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmEntity;,
        Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;-><init>(ZZLjava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->a:Z

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->b:Z

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, "cut_same"

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;-><init>(ZZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$2;-><init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$VideoAlgorithmPrepareResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
