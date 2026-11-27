.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:LW7/s;

.field public v:LW7/U;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->x:Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/b0;->x:Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
