.class public final Lq/Z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/io/Serializable;

.field public u:Ljava/util/List;

.field public v:Lus/blurrr/video/model/MediaBrief;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lq/f0;

.field public z:I


# direct methods
.method public constructor <init>(Lq/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/Z;->y:Lq/f0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/Z;->x:Ljava/lang/Object;

    iget p1, p0, Lq/Z;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/Z;->z:I

    iget-object p1, p0, Lq/Z;->y:Lq/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq/f0;->a(Lq/f0;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
