.class public final Ls3/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/template/ImportChannel;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lorg/apache/tika/config/b;

.field public v:I


# direct methods
.method public constructor <init>(Lorg/apache/tika/config/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls3/i;->u:Lorg/apache/tika/config/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls3/i;->t:Ljava/lang/Object;

    iget p1, p0, Ls3/i;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls3/i;->v:I

    iget-object p1, p0, Ls3/i;->u:Lorg/apache/tika/config/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lorg/apache/tika/config/b;->h(Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
