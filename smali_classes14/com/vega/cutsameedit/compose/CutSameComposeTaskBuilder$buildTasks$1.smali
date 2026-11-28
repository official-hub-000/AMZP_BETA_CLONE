.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2
    }
    l = {
        0x5e,
        0x60,
        0x7c
    }
    m = "buildTasks"
    n = {
        "dataList",
        "immutableSegmentVideoList",
        "templateInfo",
        "projectPath",
        "taskSortList",
        "scene",
        "trackerInfo",
        "totalTaskList",
        "materialTaskMap",
        "submitId",
        "needCheckGenerated",
        "dataList",
        "immutableSegmentVideoList",
        "templateInfo",
        "projectPath",
        "taskSortList",
        "scene",
        "trackerInfo",
        "totalTaskList",
        "materialTaskMap",
        "submitId",
        "lastCombineTaskList",
        "it",
        "needCheckGenerated",
        "templateInfo",
        "projectPath",
        "totalTaskList",
        "lastCombineTaskList",
        "needCheckGenerated"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

.field public G:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/cutsameedit/compose/CutSameComposeParamScene;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->F:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->E:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->G:I

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder$buildTasks$1;->F:Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;->a(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;ZLjava/util/List;ZLcom/vega/cutsameedit/compose/CutSameComposeParamScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
