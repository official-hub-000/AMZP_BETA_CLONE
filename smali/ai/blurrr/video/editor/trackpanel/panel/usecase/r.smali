.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

.field public t:Ljava/lang/Comparable;

.field public u:LW7/i;

.field public v:Ljava/util/List;

.field public w:LW7/s;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->z:I

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/r;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
