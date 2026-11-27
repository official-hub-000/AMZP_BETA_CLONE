.class public final Lq/t;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lq/u;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Iterator;

.field public v:LZa/q;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lq/u;

.field public y:I


# direct methods
.method public constructor <init>(Lq/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/t;->x:Lq/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/t;->w:Ljava/lang/Object;

    iget p1, p0, Lq/t;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/t;->y:I

    iget-object p1, p0, Lq/t;->x:Lq/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq/u;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
