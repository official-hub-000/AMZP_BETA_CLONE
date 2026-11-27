.class public final Lai/blurrr/video/login/usecase/o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public v:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/login/usecase/o;->u:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/login/usecase/o;->t:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/login/usecase/o;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/login/usecase/o;->v:I

    iget-object p1, p0, Lai/blurrr/video/login/usecase/o;->u:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
