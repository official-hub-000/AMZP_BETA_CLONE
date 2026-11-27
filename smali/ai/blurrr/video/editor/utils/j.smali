.class public final Lai/blurrr/video/editor/utils/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/util/Iterator;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/utils/j;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/utils/j;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/utils/j;->u:I

    sget-object p1, Lai/blurrr/video/editor/utils/k;->a:Lai/blurrr/video/editor/utils/k;

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lai/blurrr/video/editor/utils/k;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
