.class public final Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/nio/ByteBuffer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/nio/ByteBuffer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;->b:Ljava/nio/ByteBuffer;

    iput-object p3, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;->c:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;->b:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/materialcv/recognize/VeRecognitionImpl$recognizeVideoInner$result$1$veResult$1$1;->c:Ljava/nio/ByteBuffer;

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
