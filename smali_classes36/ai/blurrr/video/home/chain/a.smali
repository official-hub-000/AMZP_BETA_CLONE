.class public final Lai/blurrr/video/home/chain/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/blurrr/video/home/chain/b;

.field public t:Landroidx/appcompat/app/AppCompatActivity;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lai/blurrr/video/home/chain/b;

.field public w:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/chain/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/chain/a;->v:Lai/blurrr/video/home/chain/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/home/chain/a;->u:Ljava/lang/Object;

    iget p1, p0, Lai/blurrr/video/home/chain/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lai/blurrr/video/home/chain/a;->w:I

    iget-object p1, p0, Lai/blurrr/video/home/chain/a;->v:Lai/blurrr/video/home/chain/b;

    invoke-virtual {p1, p0}, Lai/blurrr/video/home/chain/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
