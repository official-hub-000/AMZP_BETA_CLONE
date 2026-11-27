.class public final Ly0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:LW7/l;

.field public final w:LW7/l;

.field public final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LW7/l;LW7/l;Z)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectGuid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldProperty"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newProperty"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/r;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/r;->t:Ljava/lang/String;

    iput-object p3, p0, Ly0/r;->u:Ljava/lang/String;

    iput-object p4, p0, Ly0/r;->v:LW7/l;

    iput-object p5, p0, Ly0/r;->w:LW7/l;

    iput-boolean p6, p0, Ly0/r;->x:Z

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

    iget-object p1, p1, Lx0/n;->l:LA0/e;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v0, 0x0

    iget-object v1, p0, Ly0/r;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/r;->w:LW7/l;

    invoke-virtual {p1, v1, p0, v0, p2}, LA0/e;->e(Ljava/lang/String;LW7/l;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lx0/n;->l:LA0/e;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v0, 0x0

    iget-object v1, p0, Ly0/r;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/r;->v:LW7/l;

    invoke-virtual {p1, v1, p0, v0, p2}, LA0/e;->e(Ljava/lang/String;LW7/l;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
