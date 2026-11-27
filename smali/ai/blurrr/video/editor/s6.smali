.class public final Lai/blurrr/video/editor/s6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/EditorViewModel;

.field public t:Ljava/lang/Comparable;

.field public u:Ljava/lang/Object;

.field public v:LW7/s;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/s6;->x:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/s6;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/s6;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/s6;->y:I

    iget-object p1, p0, Lai/blurrr/video/editor/s6;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/EditorViewModel;->z0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
