.class public final Lp/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lp/b;

.field public v:I


# direct methods
.method public constructor <init>(Lp/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp/a;->u:Lp/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp/a;->t:Ljava/lang/Object;

    iget p1, p0, Lp/a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp/a;->v:I

    iget-object p1, p0, Lp/a;->u:Lp/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp/b;->load(Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
