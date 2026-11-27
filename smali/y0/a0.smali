.class public final Ly0/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:LW7/U;

.field public final v:LW7/U;

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LW7/U;LW7/U;ZZ)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/a0;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/a0;->t:Ljava/lang/String;

    iput-object p3, p0, Ly0/a0;->u:LW7/U;

    iput-object p4, p0, Ly0/a0;->v:LW7/U;

    iput-boolean p5, p0, Ly0/a0;->w:Z

    iput-boolean p6, p0, Ly0/a0;->x:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/a0;

    iget-object v1, p0, Ly0/a0;->n:Ljava/lang/String;

    iget-object v3, p1, Ly0/a0;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly0/a0;->t:Ljava/lang/String;

    iget-object v3, p1, Ly0/a0;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly0/a0;->u:LW7/U;

    iget-object v3, p1, Ly0/a0;->u:LW7/U;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ly0/a0;->v:LW7/U;

    iget-object v3, p1, Ly0/a0;->v:LW7/U;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ly0/a0;->w:Z

    iget-boolean v3, p1, Ly0/a0;->w:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Ly0/a0;->x:Z

    iget-boolean p1, p1, Ly0/a0;->x:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly0/a0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly0/a0;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ly0/a0;->u:LW7/U;

    invoke-virtual {v2}, LW7/U;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ly0/a0;->v:LW7/U;

    invoke-virtual {v0}, LW7/U;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ly0/a0;->w:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ly0/a0;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final plus(Lai/blurrr/video/editor/history/IHistoryRecord;)Lai/blurrr/video/editor/history/IHistoryRecord;
    .locals 0

    invoke-static {p0, p1}, Lh4/d;->M(Lai/blurrr/video/editor/history/IHistoryRecord;Lai/blurrr/video/editor/history/IHistoryRecord;)Lx0/c;

    move-result-object p0

    return-object p0
.end method

.method public final redo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lx0/n;->B:LA0/e;

    iget-object p1, p1, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v0, p0, Ly0/a0;->n:Ljava/lang/String;

    iget-object v1, p0, Ly0/a0;->t:Ljava/lang/String;

    iget-object p0, p0, Ly0/a0;->v:LW7/U;

    invoke-interface {p1, v0, v1, p0, p2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerGuid="

    const-string v1, ", video="

    const-string v2, "UpdateLayerVideoRecord(compositionId="

    iget-object v3, p0, Ly0/a0;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/a0;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ly0/a0;->u:LW7/U;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly0/a0;->v:LW7/U;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdateCurve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly0/a0;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSetDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ly0/a0;->x:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lx0/n;->B:LA0/e;

    iget-object p1, p1, LA0/e;->b:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v0, p0, Ly0/a0;->n:Ljava/lang/String;

    iget-object v1, p0, Ly0/a0;->t:Ljava/lang/String;

    iget-object p0, p0, Ly0/a0;->u:LW7/U;

    invoke-interface {p1, v0, v1, p0, p2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
