.class public final Ly0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectGuid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldProperties"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newProperties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/s;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/s;->t:Ljava/lang/String;

    iput-object p3, p0, Ly0/s;->u:Ljava/lang/String;

    iput-object p4, p0, Ly0/s;->v:Ljava/util/List;

    iput-object p5, p0, Ly0/s;->w:Ljava/util/List;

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

    iget-object p1, p1, Lx0/n;->m:LA0/f;

    iget-object v0, p0, Ly0/s;->w:Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Ly0/s;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/s;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, p0, v0, p2}, LA0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lx0/n;->m:LA0/f;

    iget-object v0, p0, Ly0/s;->v:Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Ly0/s;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/s;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, p0, v0, p2}, LA0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
