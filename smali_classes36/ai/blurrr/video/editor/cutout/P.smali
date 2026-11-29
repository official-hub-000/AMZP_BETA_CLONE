.class public final Lai/blurrr/video/editor/cutout/P;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public t:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/P;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/P;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/cutout/P;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/cutout/P;->w:I

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/P;->v:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-static {p1, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->u(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
