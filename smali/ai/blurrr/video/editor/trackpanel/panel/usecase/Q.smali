.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

.field public u:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->n:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->u:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

    invoke-virtual {v1, p1, p1, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
