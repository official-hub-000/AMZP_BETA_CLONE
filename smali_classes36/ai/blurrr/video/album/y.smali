.class public final Lai/blurrr/video/album/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/album/ResourcePickerViewModel;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/album/ResourcePickerViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/y;->w:Lai/blurrr/video/album/ResourcePickerViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/album/y;->v:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/album/y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/album/y;->x:I

    iget-object p1, p0, Lai/blurrr/video/album/y;->w:Lai/blurrr/video/album/ResourcePickerViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/album/ResourcePickerViewModel;->d(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
