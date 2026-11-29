.class public final Lai/blurrr/video/editor/interpolation/D;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public F:I

.field public n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ljava/util/Iterator;

.field public w:[B

.field public x:Ljava/util/ArrayList;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/D;->E:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/D;->D:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/interpolation/D;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/interpolation/D;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/D;->E:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->f(IIILai/blurrr/video/editor/i;LA2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
