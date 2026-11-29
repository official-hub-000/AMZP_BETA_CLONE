.class public final Lai/blurrr/video/paycommon/c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/paycommon/e;

.field public t:Lai/blurrr/video/paycommon/RestoreData;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/paycommon/e;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/paycommon/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/paycommon/c;->v:Lai/blurrr/video/paycommon/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/paycommon/c;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/paycommon/c;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/paycommon/c;->w:I

    iget-object p1, p0, Lai/blurrr/video/paycommon/c;->v:Lai/blurrr/video/paycommon/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/paycommon/e;->b(Lai/blurrr/video/paycommon/RestoreData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
