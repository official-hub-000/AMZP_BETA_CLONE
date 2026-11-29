.class public final Lai/blurrr/video/editor/interpolation/C;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public G:I

.field public n:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public t:Ljava/lang/String;

.field public u:Ljava/io/Serializable;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/C;->F:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/C;->E:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/editor/interpolation/C;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/editor/interpolation/C;->G:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/C;->F:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
