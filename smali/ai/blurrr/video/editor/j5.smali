.class public final Lai/blurrr/video/editor/j5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/EditorViewModel;

.field public t:LW7/s;

.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/j5;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/j5;->v:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/j5;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/j5;->x:I

    iget-object p1, p0, Lai/blurrr/video/editor/j5;->w:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/editor/EditorViewModel;->l(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
