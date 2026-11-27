.class public final LU1/r;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LU1/s;

.field public t:Ljava/lang/String;

.field public u:LW7/i;

.field public v:LW7/s;

.field public w:Lai/blurrr/video/editor/transform/usecase/UpdateTransformAnchorByManualUseCase$EntityAnchorPoint;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LU1/s;

.field public z:I


# direct methods
.method public constructor <init>(LU1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LU1/r;->y:LU1/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LU1/r;->x:Ljava/lang/Object;

    iget p1, p0, LU1/r;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU1/r;->z:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, LU1/r;->y:LU1/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, LU1/s;->a(Ljava/lang/String;Landroid/graphics/PointF;Landroid/util/Size;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
