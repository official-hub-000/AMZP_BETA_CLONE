.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->f:I

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->f:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    new-instance v2, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
