.class public final Lq/O;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Lq/P;

.field public t:Ljava/lang/String;

.field public u:LZa/t;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lq/P;


# direct methods
.method public constructor <init>(Lq/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lq/O;->z:Lq/P;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq/O;->y:Ljava/lang/Object;

    iget p1, p0, Lq/O;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/O;->A:I

    iget-object p1, p0, Lq/O;->z:Lq/P;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/P;->a(Ljava/lang/String;LZa/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
