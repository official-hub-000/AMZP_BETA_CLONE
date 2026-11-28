.class public final Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioWaveTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/task/RecognitionTaskManager;->h(Lcom/vega/materialcv/base/Material;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAudioWaveTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/materialcv/task/ILAAudioWaveTask;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/ILAAudioWaveTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioWaveTask$1;->e:Lcom/vega/materialcv/task/ILAAudioWaveTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    iget-object v2, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAudioWaveTask$1;->e:Lcom/vega/materialcv/task/ILAAudioWaveTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->s:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->t:Ljava/util/LinkedHashMap;

    invoke-static {v2, v1, v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->q(Lcom/vega/materialcv/task/RecognitionTask;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
