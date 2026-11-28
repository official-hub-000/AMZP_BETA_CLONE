.class public final Lcom/vega/materialcv/task/SingleRecognitionTask$putCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/task/SingleRecognitionTask;->f()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/materialcv/task/SingleRecognitionTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/task/SingleRecognitionTask<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/SingleRecognitionTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/task/SingleRecognitionTask<",
            "TResult;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/task/SingleRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/SingleRecognitionTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/task/SingleRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/SingleRecognitionTask;

    invoke-virtual {v0}, Lcom/vega/materialcv/task/SingleRecognitionTask;->k()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/materialcv/task/SingleRecognitionTask$putCache$1;->e:Lcom/vega/materialcv/task/SingleRecognitionTask;

    invoke-virtual {v0}, Lcom/vega/materialcv/task/RecognitionTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
