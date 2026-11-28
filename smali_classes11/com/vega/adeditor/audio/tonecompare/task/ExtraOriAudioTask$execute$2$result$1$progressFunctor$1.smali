.class public final Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$execute$2$result$1$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$execute$2$result$1$progressFunctor$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/audio/tonecompare/task/ExtraOriAudioTask$execute$2$result$1$progressFunctor$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    double-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
