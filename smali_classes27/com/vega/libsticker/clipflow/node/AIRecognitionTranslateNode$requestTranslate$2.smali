.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionTranslateNode"
    f = "AIRecognitionTranslateNode.kt"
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xb9,
        0xcb,
        0xe9
    }
    m = "requestTranslate"
    n = {
        "transList",
        "mainLanguage",
        "transLanguages",
        "isCancel",
        "transContentList",
        "ansList",
        "ans",
        "isUpdated",
        "isAdded",
        "transList",
        "transLanguages",
        "ansList",
        "maxNum",
        "transList",
        "transLanguages",
        "isCancel",
        "ansList",
        "maxNum",
        "reqLun"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

.field public D:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->C:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iput-object p1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->B:Ljava/lang/Object;

    iget v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->D:I

    iget-object v0, v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$2;->C:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
