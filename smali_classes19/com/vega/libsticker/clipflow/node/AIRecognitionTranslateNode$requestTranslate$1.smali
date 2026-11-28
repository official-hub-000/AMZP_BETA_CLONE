.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->N(Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.clipflow.node.AIRecognitionTranslateNode"
    f = "AIRecognitionTranslateNode.kt"
    i = {
        0x0
    }
    l = {
        0xa0
    }
    m = "requestTranslate"
    n = {
        "transLanguage"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/config/LanguageItem;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->t:I

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$requestTranslate$1;->s:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->N(Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
