.class public final Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.AiScriptAdapter"
    f = "AiScriptAdapter.kt"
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x539,
        0x53f,
        0x53f,
        0x543
    }
    m = "addAiContent"
    n = {
        "contents",
        "digitalHumanInfoList",
        "smartAdId",
        "draft",
        "lyraSession",
        "isCancel",
        "progressManager",
        "info",
        "clipList",
        "digitalHumanMaterialMap",
        "draft",
        "scriptId",
        "contents",
        "digitalHumanInfoList",
        "smartAdId",
        "draft",
        "lyraSession",
        "isCancel",
        "progressManager",
        "clipList",
        "digitalHumanMaterialMap",
        "scriptId",
        "contents",
        "digitalHumanInfoList",
        "smartAdId",
        "draft",
        "lyraSession",
        "isCancel",
        "progressManager",
        "clipList",
        "digitalHumanMaterialMap",
        "scriptId"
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
        "L$10",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lcom/vega/middlebridge/swig/Draft;

.field public D:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public E:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

.field public F:J

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcom/vega/edit/script/AiScriptAdapter;

.field public I:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/Draft;

.field public u:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->H:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->G:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->H:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-virtual/range {v0 .. v13}, Lcom/vega/edit/script/AiScriptAdapter;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/data/GenerateExtraInfo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
