.class public final Lcom/vega/materialcv/task/ILAAudioWaveTask;
.super Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/ILAAudioWaveTask$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/materialcv/task/ILAAudioWaveTask$Companion;


# instance fields
.field public final o:Lcom/vega/materialcv/base/Material;

.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/ILAAudioWaveTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/ILAAudioWaveTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->q:Lcom/vega/materialcv/task/ILAAudioWaveTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/materialcv/base/Material;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->o:Lcom/vega/materialcv/base/Material;

    iput-object p2, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v2, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->o:Lcom/vega/materialcv/base/Material;

    iget-object v1, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/recognize/MaterialRecognizer;->a()Lcom/vega/materialcv/recognize/ILARecognitionImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0, v2, v1, p1}, Lcom/vega/materialcv/sdkclient/ILACvClient;->k(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v4, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "audio-wave-"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->o:Lcom/vega/materialcv/base/Material;

    iget-object v0, v0, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->o:Lcom/vega/materialcv/base/Material;

    iget-wide v0, v0, Lcom/vega/materialcv/base/Material;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAAudioWaveTask;->o:Lcom/vega/materialcv/base/Material;

    iget-wide v0, v0, Lcom/vega/materialcv/base/Material;->c:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;->a(Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
