.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$uploadResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->K(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$uploadResult$1;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize by clip flow, upload audio progress="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIRecognitionAudioUploadNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$uploadResult$1;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;

    int-to-double v2, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
