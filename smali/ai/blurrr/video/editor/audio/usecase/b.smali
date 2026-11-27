.class public final Lai/blurrr/video/editor/audio/usecase/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LW/h;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:D

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LW/h;

.field public y:I


# direct methods
.method public constructor <init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/b;->x:LW/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/b;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/audio/usecase/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/audio/usecase/b;->y:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/audio/usecase/b;->x:LW/h;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LW/h;->w(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
