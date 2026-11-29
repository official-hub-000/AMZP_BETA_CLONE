.class public final Lai/blurrr/video/editor/W5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/EditorViewModel;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Iterator;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/W5;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/W5;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/W5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/W5;->z:I

    iget-object p1, p0, Lai/blurrr/video/editor/W5;->y:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lai/blurrr/video/editor/EditorViewModel;->o(Lai/blurrr/video/editor/EditorViewModel;LU0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
