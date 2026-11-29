.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

.field public t:LW7/s;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->v:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Z;->v:Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
