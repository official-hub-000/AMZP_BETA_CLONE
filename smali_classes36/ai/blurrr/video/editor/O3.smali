.class public final Lai/blurrr/video/editor/O3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/EditorViewModel;

.field public t:LW7/s;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/O3;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/O3;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/O3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/O3;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/O3;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {p1, p0}, Lai/blurrr/video/editor/EditorViewModel;->g(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
