.class public final Ly0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindToLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/p;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/p;->t:Ljava/lang/String;

    iput-object p3, p0, Ly0/p;->u:Ljava/lang/String;

    iput-object p4, p0, Ly0/p;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/p;

    iget-object v1, p0, Ly0/p;->n:Ljava/lang/String;

    iget-object v3, p1, Ly0/p;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly0/p;->t:Ljava/lang/String;

    iget-object v3, p1, Ly0/p;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly0/p;->u:Ljava/lang/String;

    iget-object v3, p1, Ly0/p;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ly0/p;->v:Ljava/lang/String;

    iget-object p1, p1, Ly0/p;->v:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly0/p;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly0/p;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ly0/p;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ly0/p;->v:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public final redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lx0/n;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    iget-object v0, p0, Ly0/p;->t:Ljava/lang/String;

    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Ly0/p;->u:Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object p0, p0, Ly0/p;->n:Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerGuid="

    const-string v1, ", bindToLayer="

    const-string v2, "BindLayerRecord(compositionId="

    iget-object v3, p0, Ly0/p;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/p;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oldBindLayer="

    const-string v2, ")"

    iget-object v3, p0, Ly0/p;->u:Ljava/lang/String;

    iget-object p0, p0, Ly0/p;->v:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly0/p;->t:Ljava/lang/String;

    iget-object v1, p0, Ly0/p;->n:Ljava/lang/String;

    iget-object p0, p0, Ly0/p;->v:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lx0/n;->y:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p1, v1, v0, p0, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lx0/n;->z:Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v1, p1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;->a(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
