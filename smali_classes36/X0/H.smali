.class public final LX0/H;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:LX0/L;

.field public J:I

.field public n:LX0/L;

.field public t:Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:LW7/d;


# direct methods
.method public constructor <init>(LX0/L;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LX0/H;->I:LX0/L;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX0/H;->H:Ljava/lang/Object;

    iget p1, p0, LX0/H;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX0/H;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX0/H;->I:LX0/L;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LX0/L;->b(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lus/pinguo/blurrr/repository/preset/model/PresetLayer;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
