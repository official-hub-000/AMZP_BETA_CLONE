.class public final Ly0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectGuid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly0/q;->n:Ljava/lang/String;

    iput-object p4, p0, Ly0/q;->t:Ljava/lang/String;

    iput-object p5, p0, Ly0/q;->u:Ljava/lang/String;

    iput p1, p0, Ly0/q;->v:I

    iput p2, p0, Ly0/q;->w:I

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
    .locals 6

    iget-object v0, p1, Lx0/n;->j:LA0/f;

    iget v4, p0, Ly0/q;->w:I

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Ly0/q;->n:Ljava/lang/String;

    iget-object v2, p0, Ly0/q;->t:Ljava/lang/String;

    iget v3, p0, Ly0/q;->v:I

    invoke-virtual/range {v0 .. v5}, LA0/f;->e(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, Lx0/n;->j:LA0/f;

    iget v4, p0, Ly0/q;->v:I

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Ly0/q;->n:Ljava/lang/String;

    iget-object v2, p0, Ly0/q;->t:Ljava/lang/String;

    iget v3, p0, Ly0/q;->w:I

    invoke-virtual/range {v0 .. v5}, LA0/f;->e(Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
