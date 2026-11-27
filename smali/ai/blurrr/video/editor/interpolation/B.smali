.class public final Lai/blurrr/video/editor/interpolation/B;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public t:Ljava/util/ArrayList;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/B;->x:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/B;->w:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/interpolation/B;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/interpolation/B;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/B;->x:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->d(Ljava/lang/String;Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
