.class public final Ly0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectGuid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyGuid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyPackageGuid"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly0/e;->n:Ljava/lang/String;

    iput-object p3, p0, Ly0/e;->t:Ljava/lang/String;

    iput-object p4, p0, Ly0/e;->u:Ljava/lang/String;

    iput-object p5, p0, Ly0/e;->v:Ljava/lang/String;

    iput p1, p0, Ly0/e;->w:I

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
    .locals 8

    iget-object v1, p1, Lx0/n;->n:LA0/n;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object p1, Lca/I;->a:Lia/e;

    new-instance v0, LB0/a;

    const/4 v7, 0x0

    iget-object v2, p0, Ly0/e;->n:Ljava/lang/String;

    iget-object v3, p0, Ly0/e;->t:Ljava/lang/String;

    iget-object v4, p0, Ly0/e;->u:Ljava/lang/String;

    iget-object v5, p0, Ly0/e;->v:Ljava/lang/String;

    iget v6, p0, Ly0/e;->w:I

    invoke-direct/range {v0 .. v7}, LB0/a;-><init>(LA0/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p1, Lx0/n;->o:Lcom/google/common/reflect/M;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object p1, Lca/I;->a:Lia/e;

    new-instance v0, LB0/c;

    const/4 v7, 0x0

    iget-object v2, p0, Ly0/e;->n:Ljava/lang/String;

    iget-object v3, p0, Ly0/e;->t:Ljava/lang/String;

    iget-object v4, p0, Ly0/e;->u:Ljava/lang/String;

    iget-object v5, p0, Ly0/e;->v:Ljava/lang/String;

    iget v6, p0, Ly0/e;->w:I

    invoke-direct/range {v0 .. v7}, LB0/c;-><init>(Lcom/google/common/reflect/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
