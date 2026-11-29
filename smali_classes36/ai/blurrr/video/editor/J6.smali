.class public final Lai/blurrr/video/editor/J6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/K6;

.field public t:LW7/s;

.field public u:Lai/blurrr/video/editor/EditorViewModel;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/editor/K6;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/K6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/J6;->y:Lai/blurrr/video/editor/K6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/J6;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/J6;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/J6;->z:I

    iget-object p1, p0, Lai/blurrr/video/editor/J6;->y:Lai/blurrr/video/editor/K6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lai/blurrr/video/editor/K6;->a(LW7/s;Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
