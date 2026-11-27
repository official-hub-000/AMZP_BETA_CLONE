.class public final Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$3$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pinguo/blurrr/util/extensions/d;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/extensions/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$3$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$3$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/pinguo/blurrr/util/extensions/FlowExtensionKt$combine$$inlined$combine$3$1;->label:I

    const/4 p0, 0x0

    throw p0
.end method
