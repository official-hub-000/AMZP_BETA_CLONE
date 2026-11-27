.class public final Lcom/camera360/blurrr/datasource/remote/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lcom/camera360/blurrr/datasource/remote/x;

.field public B:I

.field public n:Lcom/camera360/blurrr/datasource/remote/x;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lai/video/blurrr/api/project/data/ProjectDetailData;

.field public x:Ljava/lang/String;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/remote/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/v;->A:Lcom/camera360/blurrr/datasource/remote/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/remote/v;->z:Ljava/lang/Object;

    iget p1, p0, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/camera360/blurrr/datasource/remote/v;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/remote/v;->A:Lcom/camera360/blurrr/datasource/remote/x;

    invoke-virtual {v1, p1, p1, v0, p0}, Lcom/camera360/blurrr/datasource/remote/x;->b(Ljava/lang/String;Lcom/camera360/blurrr/datasource/remote/TemplateSource;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
