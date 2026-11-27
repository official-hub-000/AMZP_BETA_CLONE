.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/X;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

.field public C:I

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:LW7/s;

.field public w:LW7/U;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->B:Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->A:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/X;->B:Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    invoke-virtual {v1, p1, p1, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;->a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
