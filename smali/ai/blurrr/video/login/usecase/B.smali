.class public final Lai/blurrr/video/login/usecase/B;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LW/h;

.field public v:I


# direct methods
.method public constructor <init>(LW/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/usecase/B;->u:LW/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/login/usecase/B;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/login/usecase/B;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/login/usecase/B;->v:I

    iget-object p1, p0, Lai/blurrr/video/login/usecase/B;->u:LW/h;

    invoke-virtual {p1, p0}, LW/h;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
