.class public final Lai/blurrr/video/editor/audio/usecase/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/audio/usecase/e;

.field public u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/audio/usecase/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/c;->t:Lai/blurrr/video/editor/audio/usecase/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/c;->n:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/audio/usecase/c;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/audio/usecase/c;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/audio/usecase/c;->t:Lai/blurrr/video/editor/audio/usecase/e;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/audio/usecase/e;->a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
