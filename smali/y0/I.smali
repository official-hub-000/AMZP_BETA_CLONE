.class public final Ly0/I;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/history/IHistoryRecord;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/I;->n:Ljava/lang/String;

    iput-object p2, p0, Ly0/I;->t:Ljava/lang/String;

    iput p3, p0, Ly0/I;->u:I

    iput p4, p0, Ly0/I;->v:I

    iput p5, p0, Ly0/I;->w:I

    iput p6, p0, Ly0/I;->x:I

    iput-boolean p7, p0, Ly0/I;->y:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly0/I;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly0/I;

    iget-object v1, p0, Ly0/I;->n:Ljava/lang/String;

    iget-object v3, p1, Ly0/I;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly0/I;->t:Ljava/lang/String;

    iget-object v3, p1, Ly0/I;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ly0/I;->u:I

    iget v3, p1, Ly0/I;->u:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ly0/I;->v:I

    iget v3, p1, Ly0/I;->v:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ly0/I;->w:I

    iget v3, p1, Ly0/I;->w:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ly0/I;->x:I

    iget v3, p1, Ly0/I;->x:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Ly0/I;->y:Z

    iget-boolean p1, p1, Ly0/I;->y:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly0/I;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly0/I;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Ly0/I;->u:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Ly0/I;->v:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Ly0/I;->w:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Ly0/I;->x:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean p0, p0, Ly0/I;->y:Z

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
    .locals 8

    iget-object v0, p1, Lx0/n;->c:LA0/f;

    iget p1, p0, Ly0/I;->x:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Ly0/I;->y:Z

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget v1, p0, Ly0/I;->u:I

    iget v2, p0, Ly0/I;->v:I

    iget-object v3, p0, Ly0/I;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/I;->t:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LA0/f;->b(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerGuid="

    const-string v1, ", fromTrackIndex="

    const-string v2, "MoveLayerVerticalRecord(compositionId="

    iget-object v3, p0, Ly0/I;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/I;->t:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toTrackIndex="

    const-string v2, ", fromTrackLayerCount="

    iget v3, p0, Ly0/I;->u:I

    iget v4, p0, Ly0/I;->v:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", toTrackLayerCount="

    const-string v2, ", isLayerEnable="

    iget v3, p0, Ly0/I;->w:I

    iget v4, p0, Ly0/I;->x:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Ly0/I;->y:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final undo(Lx0/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p1, Lx0/n;->c:LA0/f;

    iget p1, p0, Ly0/I;->w:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Ly0/I;->y:Z

    move-object v5, p2

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget v1, p0, Ly0/I;->v:I

    iget v2, p0, Ly0/I;->u:I

    iget-object v3, p0, Ly0/I;->n:Ljava/lang/String;

    iget-object v4, p0, Ly0/I;->t:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LA0/f;->b(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
