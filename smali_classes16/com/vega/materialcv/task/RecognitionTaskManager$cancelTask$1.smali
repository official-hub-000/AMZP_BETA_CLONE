.class public final Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/task/RecognitionTaskManager;->b(Lcom/vega/materialcv/task/RecognitionTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/materialcv/task/RecognitionTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/task/RecognitionTask<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/RecognitionTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/task/RecognitionTask<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1;->e:Lcom/vega/materialcv/task/RecognitionTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1;->e:Lcom/vega/materialcv/task/RecognitionTask;

    invoke-virtual {v0}, Lcom/vega/materialcv/task/RecognitionTask;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTask;->i:Lcom/vega/materialcv/task/RecognitionTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/materialcv/task/RecognitionTask$Companion;->a(Ljava/lang/String;)Lcom/vega/materialcv/base/RecognizeBy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$cancelTask$1;->e:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v1, v0, Lcom/vega/materialcv/task/RecognitionTask;->h:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
