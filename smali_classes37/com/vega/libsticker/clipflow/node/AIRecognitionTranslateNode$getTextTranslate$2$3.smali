.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;

    const-string v0, "Exception"

    iput-object v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionTranslateNode$getTextTranslate$2$3;->f:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
