.class public final Lai/blurrr/video/editor/cutout/T;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/T;->w:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/T;->v:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/cutout/T;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/cutout/T;->x:I

    sget-object p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->b0:Ljava/lang/String;

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/T;->w:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->L(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
