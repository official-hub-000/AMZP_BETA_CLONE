.class public final Lai/blurrr/video/editor/effect/search/di/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Lai/blurrr/video/editor/effect/search/di/f;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/effect/search/di/f;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/search/di/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/di/d;->v:Lai/blurrr/video/editor/effect/search/di/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/di/d;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/effect/search/di/d;->v:Lai/blurrr/video/editor/effect/search/di/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/effect/search/di/f;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
