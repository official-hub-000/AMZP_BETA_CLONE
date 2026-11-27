.class public final Lai/blurrr/video/album/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/album/ResourcePickerViewModel;

.field public t:Ljava/lang/Object;

.field public u:Lus/blurrr/video/model/a;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/album/ResourcePickerViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/v;->x:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/album/v;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/album/v;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/album/v;->y:I

    iget-object p1, p0, Lai/blurrr/video/album/v;->x:Lai/blurrr/video/album/ResourcePickerViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lai/blurrr/video/album/ResourcePickerViewModel;->b(Landroid/net/Uri;Lai/blurrr/video/album/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
