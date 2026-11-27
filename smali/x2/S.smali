.class public final Lx2/S;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

.field public t:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public u:Lai/blurrr/video/home/dialog/j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx2/V;

.field public x:I


# direct methods
.method public constructor <init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/S;->w:Lx2/V;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/S;->v:Ljava/lang/Object;

    iget p1, p0, Lx2/S;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/S;->x:I

    iget-object p1, p0, Lx2/S;->w:Lx2/V;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lx2/V;->d(Lx2/V;Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
