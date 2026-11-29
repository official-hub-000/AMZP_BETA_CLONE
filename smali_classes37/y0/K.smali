.class public final Ly0/K;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:LW7/k;

.field public final u:Ljava/lang/String;

.field public final v:I


# direct methods
.method public constructor <init>(ILW7/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly0/K;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/K;->t:LW7/k;

    iput-object p4, p0, Ly0/K;->u:Ljava/lang/String;

    iput p1, p0, Ly0/K;->v:I

    return-void
.end method


# virtual methods
.method public final plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public final redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lx0/n;->h:LW/k;

    iget-object v0, p0, Ly0/K;->t:LW7/k;

    iget-object v0, v0, LW7/k;->b:Ljava/lang/String;

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Ly0/K;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/K;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, p0, v0, p2}, LW/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, Lx0/n;->i:LW/k;

    iget-object p1, p0, Ly0/K;->t:LW7/k;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/lang/Integer;

    iget p1, p0, Ly0/K;->v:I

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v2, p0, Ly0/K;->n:Ljava/lang/String;

    iget-object v3, p0, Ly0/K;->u:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LW/k;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
