.class public final Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAutoCutRecognitionTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/task/RecognitionTaskManager;->i(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lcom/vega/materialcv/base/RecognitionCallback2;)Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;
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
.field public final synthetic e:Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAutoCutRecognitionTask$1;->e:Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTaskManager$startILAAutoCutRecognitionTask$1;->e:Lcom/vega/materialcv/task/ILAAutoCutRecognitionTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/task/RecognitionTaskManager;->p(Lcom/vega/materialcv/task/ILARecognitionBaseTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
