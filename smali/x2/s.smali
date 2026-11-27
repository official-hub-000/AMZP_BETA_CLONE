.class public final Lx2/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/text/usecase/h;

.field public B:I

.field public n:Lai/blurrr/video/editor/text/usecase/h;

.field public t:LW7/s;

.field public u:Landroid/util/Size;

.field public v:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

.field public w:I

.field public x:F

.field public y:F

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/text/usecase/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/s;->A:Lai/blurrr/video/editor/text/usecase/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lx2/s;->z:Ljava/lang/Object;

    iget p1, p0, Lx2/s;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/s;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lx2/s;->A:Lai/blurrr/video/editor/text/usecase/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/text/usecase/h;->d(LW7/s;Ljava/lang/String;ILandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
