.class public final LW4/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:Ljava/util/Collection;

.field public D:Ljava/util/Collection;

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LW4/i;

.field public H:I

.field public n:LW4/i;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Lcom/pinguo/blurrr/model/domain/TrackType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LW4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LW4/f;->G:LW4/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW4/f;->F:Ljava/lang/Object;

    iget p1, p0, LW4/f;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW4/f;->H:I

    iget-object p1, p0, LW4/f;->G:LW4/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LW4/i;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
