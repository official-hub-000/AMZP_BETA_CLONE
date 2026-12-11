.class public final Lcom/picsart/studio/editor/tool/cutout/a;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/OZ/n;
.implements Lmyobfuscated/OZ/h;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Ljava/util/List;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/e2/M;

.field public final G:Lmyobfuscated/gg/b;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/kY/d;

.field public final K:Lmyobfuscated/h00/c;

.field public final L:Lmyobfuscated/h00/z;

.field public final M:Lmyobfuscated/e2/M;

.field public final c:Lmyobfuscated/e2/Y;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public r:Lcom/picsart/editor/strokedetection/StrokeDetection;

.field public s:Landroid/graphics/Bitmap;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;

.field public final v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

.field public final w:Z

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/e2/Y;Lmyobfuscated/ca0/b;)V
    .locals 12

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/cutout/a;->d:Lmyobfuscated/ca0/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/cutout/a;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->g:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->h:Lmyobfuscated/e2/M;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->i:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->j:Lmyobfuscated/e2/M;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->k:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->l:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/a;->m:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->n:Lmyobfuscated/e2/M;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->o:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->p:Lmyobfuscated/e2/M;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->q:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->t:Lmyobfuscated/e2/M;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->u:Lmyobfuscated/e2/M;

    new-instance v5, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    invoke-direct {v5}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;-><init>()V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/cutout/a;->v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->x:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->y:Lmyobfuscated/e2/M;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->z:Lmyobfuscated/e2/M;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/cutout/a;->A:Lmyobfuscated/e2/M;

    iget-object v0, p2, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    const-string v1, "stroke_width"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x14

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v2, "stroke_color"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, -0x1

    if-nez v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v2, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v6, "selected_stroke_panel_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2, v6, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v8, "panel_id"

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {p2, v8, v10}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string v10, "panel_visible"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v10, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p3, v11}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    invoke-virtual {p2, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6
    invoke-virtual {v5, v4, v7}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->i(II)V

    new-instance v2, Lmyobfuscated/kY/d;

    invoke-direct {v2, p0}, Lmyobfuscated/kY/d;-><init>(Lcom/picsart/studio/editor/tool/cutout/a;)V

    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->h(Lmyobfuscated/kY/d;)V

    iput-boolean v9, p0, Lcom/picsart/studio/editor/tool/cutout/a;->w:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/a;->t4()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v1, v4}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->B:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->C:Lmyobfuscated/e2/M;

    const p1, 0x7f14067c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x7f140624

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v5, v0, [Ljava/lang/Integer;

    aput-object p1, v5, v4

    aput-object v1, v5, v9

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->D:Ljava/util/List;

    invoke-virtual {p2, v2, v6, v4}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->E:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/cutout/a;->F:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/gg/b;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->G:Lmyobfuscated/gg/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->H:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->I:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/kY/d;

    invoke-direct {p1, p0}, Lmyobfuscated/kY/d;-><init>(Lcom/picsart/studio/editor/tool/cutout/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->J:Lmyobfuscated/kY/d;

    new-instance p1, Lmyobfuscated/h00/c;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/h00/c;-><init>(Lmyobfuscated/no/c;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->K:Lmyobfuscated/h00/c;

    new-instance p1, Lmyobfuscated/h00/z;

    invoke-direct {p1, p0, v9}, Lmyobfuscated/h00/z;-><init>(Lmyobfuscated/no/c;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->L:Lmyobfuscated/h00/z;

    invoke-virtual {p2, v2, v8, v4}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->M:Lmyobfuscated/e2/M;

    invoke-virtual {p2, v2, v10, v4}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final A1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->F:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final F1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->I:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final I0()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->K:Lmyobfuscated/h00/c;

    return-object v0
.end method

.method public final I2()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->E:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final bridge P()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->B:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final c1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->M:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final g3()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->L:Lmyobfuscated/h00/z;

    return-object v0
.end method

.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->g()V

    return-void
.end method

.method public final bridge o3()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()V
    .locals 3

    const-string v0, "stroke_width"

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    const-string v2, "stroke_color"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->b(II)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/cutout/a;->t4()V

    return-void
.end method

.method public final r4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-nez v0, :cond_4

    invoke-static {}, Lmyobfuscated/PB/a;->b()Lmyobfuscated/PB/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PB/a;

    invoke-virtual {v0}, Lmyobfuscated/PB/a;->a()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->r:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const-string v1, "selected_stroke_panel_id"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->c:Lmyobfuscated/e2/Y;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    const-string v1, "stroke_width"

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x14

    :goto_2
    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    const-string v1, "stroke_color"

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    :goto_3
    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/tool/cutout/a;->s4(Z)V

    :cond_4
    return-void
.end method

.method public final s4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->g:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->C:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final t4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->v:Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/cutout/a;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutHistoryController;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/a;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final u2()Lmyobfuscated/i10/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->G:Lmyobfuscated/gg/b;

    return-object v0
.end method

.method public final v1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->H:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final z0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/a;->D:Ljava/util/List;

    return-object v0
.end method
