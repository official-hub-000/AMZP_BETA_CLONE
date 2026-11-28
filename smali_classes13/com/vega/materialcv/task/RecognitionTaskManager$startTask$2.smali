.class public final Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/task/RecognitionTaskManager;->q(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/materialcv/base/ResultWrapper<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/materialcv/task/RecognitionTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->e:Lcom/vega/materialcv/task/RecognitionTask;

    iput-object p2, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->f:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->g:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/materialcv/base/ResultWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->e:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v1, v0, Lcom/vega/materialcv/task/RecognitionTask;->c:Lcom/vega/materialcv/base/RecognitionCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/vega/materialcv/base/RecognitionCallback;->a(Lcom/vega/materialcv/base/ResultWrapper;Z)V

    :cond_0
    sget-object v3, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    iget-object v2, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->e:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v1, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->f:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startTask$2;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->d(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
