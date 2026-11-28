.class public final Lcom/vega/materialcv/task/ILAHighLightDetectTask;
.super Lcom/vega/materialcv/task/ILAParallelRecognitionBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/ILAHighLightDetectTask$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/materialcv/task/ILAHighLightDetectTask$Companion;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/ILAHighLightDetectTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/ILAHighLightDetectTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->t:Lcom/vega/materialcv/task/ILAHighLightDetectTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p8}, Lcom/vega/materialcv/task/ILAParallelRecognitionBaseTask;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->o:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->p:J

    iput-wide p4, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->q:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->r:J

    iput-object p6, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a:Lcom/vega/materialcv/recognize/MaterialRecognizer;

    iget-object v7, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->o:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->p:J

    iget-wide v3, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->q:J

    iget-wide v5, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->r:J

    iget-object v9, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a()Lcom/vega/materialcv/recognize/ILARecognitionImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    move-object v8, p1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/materialcv/sdkclient/ILACvClient;->l(JJJLjava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v5, Lcom/vega/materialcv/task/ILAParallelRecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILAParallelRecognitionBaseTask$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "highLight_detect-"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->p:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->q:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAHighLightDetectTask;->o:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/materialcv/base/RecognizeBy;->c:Lcom/vega/materialcv/base/RecognizeBy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
