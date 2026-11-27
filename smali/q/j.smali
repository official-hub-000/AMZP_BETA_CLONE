.class public final Lq/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lq/k;

.field public t:Lai/blurrr/video/album/AlbumActivity$MediaType;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq/k;

.field public w:I


# direct methods
.method public constructor <init>(Lq/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/j;->v:Lq/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/j;->u:Ljava/lang/Object;

    iget p1, p0, Lq/j;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/j;->w:I

    iget-object p1, p0, Lq/j;->v:Lq/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq/k;->a(Lai/blurrr/video/album/AlbumActivity$MediaType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
