.class public final Lai/blurrr/video/editor/cutout/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public t:Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;

.field public u:Ljava/lang/String;

.field public v:Ljava/nio/ByteBuffer;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/x;->y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/x;->x:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/cutout/x;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/cutout/x;->z:I

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/x;->y:Lai/blurrr/video/editor/cutout/CutoutViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->t(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lcom/pinguo/blurrr/model/domain/cutout/MaskInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
