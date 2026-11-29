.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/p;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

.field public t:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

    invoke-virtual {v1, p1, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;->a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
