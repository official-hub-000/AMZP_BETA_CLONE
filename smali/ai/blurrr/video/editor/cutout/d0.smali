.class public final Lai/blurrr/video/editor/cutout/d0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/d0;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/d0;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/cutout/d0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/cutout/d0;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/d0;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->w(Lai/blurrr/video/editor/cutout/CutoutViewModel;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
