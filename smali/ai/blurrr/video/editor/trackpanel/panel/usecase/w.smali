.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->x:Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->x:Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

    invoke-virtual {v1, p1, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;->a(LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
