.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/P;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:LW/h;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Integer;

.field public v:LW7/i;

.field public w:LW7/s;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LW/h;


# direct methods
.method public constructor <init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->z:LW/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->y:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/P;->z:LW/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LW/h;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
