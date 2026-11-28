.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.CutSameComposeTaskBuilder"
    f = "CutSameComposeTaskBuilder.kt"
    i = {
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
        0x2
    }
    l = {
        0x136,
        0x136,
        0x137
    }
    m = "createImmutableMaterialTasks"
    n = {
        "composeParam",
        "taskList",
        "creator",
        "needCheckGenerated",
        "composeParam",
        "taskList",
        "creator",
        "needCheckGenerated",
        "composeParam",
        "taskList",
        "needCheckGenerated"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->x:I

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$createImmutableMaterialTasks$1;->w:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
