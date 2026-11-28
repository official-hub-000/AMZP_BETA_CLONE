.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.CutSameFreezeHelper"
    f = "CutSameFreezeHelper.kt"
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
        0x1
    }
    l = {
        0x1d,
        0x2e
    }
    m = "prepareFreezeVideo"
    n = {
        "composer",
        "materialList",
        "extraParams",
        "notPendingRecord",
        "startTime",
        "composer",
        "extraParams",
        "freezeMap",
        "notPendingRecord",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->x:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->y:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper$prepareFreezeVideo$1;->x:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
