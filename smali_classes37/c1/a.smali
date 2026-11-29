.class public final Lc1/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lc1/b;

.field public t:LW7/i;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc1/b;

.field public w:I


# direct methods
.method public constructor <init>(Lc1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lc1/a;->v:Lc1/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lc1/a;->u:Ljava/lang/Object;

    iget p1, p0, Lc1/a;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1/a;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lc1/a;->v:Lc1/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lc1/b;->a(LW7/s;Ljava/util/Map;IIZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
