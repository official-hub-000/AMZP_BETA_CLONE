.class public final Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter;->d(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/AnalyzeTemplateInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x0
    }
    l = {
        0x3c1
    }
    m = "addTTs"
    n = {
        "smartAdId",
        "draft",
        "lyraSession",
        "progressManager",
        "info",
        "event",
        "isCancel",
        "result",
        "stageTime",
        "toneType"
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
        "L$9"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/edit/script/AiScriptAdapter;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/Draft;

.field public s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public t:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

.field public u:Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/script/AiScriptAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->B:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->C:I

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->B:Lcom/vega/edit/script/AiScriptAdapter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/script/AiScriptAdapter;->d(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/AnalyzeTemplateInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
