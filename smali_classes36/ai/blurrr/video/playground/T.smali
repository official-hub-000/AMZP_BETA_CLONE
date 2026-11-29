.class public final Lai/blurrr/video/playground/T;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/playground/PlaygroundViewModel;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/playground/PlaygroundViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/PlaygroundViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/T;->v:Lai/blurrr/video/playground/PlaygroundViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/playground/T;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/playground/T;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/playground/T;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/playground/T;->v:Lai/blurrr/video/playground/PlaygroundViewModel;

    invoke-virtual {v1, p1, v0, p0}, Lai/blurrr/video/playground/PlaygroundViewModel;->c(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
