.class public final Lx2/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:I

.field public n:Lx2/B;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/List;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lx2/B;


# direct methods
.method public constructor <init>(Lx2/B;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/v;->z:Lx2/B;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/v;->y:Ljava/lang/Object;

    iget p1, p0, Lx2/v;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/v;->A:I

    iget-object p1, p0, Lx2/v;->z:Lx2/B;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx2/B;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
