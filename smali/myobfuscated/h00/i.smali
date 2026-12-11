.class public final Lmyobfuscated/h00/i;
.super Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;


# instance fields
.field public A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

.field public final B:Lmyobfuscated/h00/h;

.field public final C:Ljava/util/ArrayList;

.field public final D:Lmyobfuscated/Ih0/n;

.field public final E:Lmyobfuscated/h00/h;

.field public final v:Lmyobfuscated/e2/M;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;)V

    const-string p1, "lensflare_configurable_setting"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->D4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "opacity"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/i;->v:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string v0, "hue_value"

    invoke-virtual {p1, p2, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/i;->w:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->HUE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "panel_id"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/i;->x:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string v0, "selected_blend_index"

    invoke-virtual {p1, p2, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/i;->y:Lmyobfuscated/e2/M;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->LENSFLARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/h00/i;->z:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/h00/h;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/h00/h;-><init>(Lmyobfuscated/h00/i;I)V

    iput-object p1, p0, Lmyobfuscated/h00/i;->B:Lmyobfuscated/h00/h;

    const p1, 0x7f140497

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f140493

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x7f140490

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Integer;

    aput-object p1, v2, v1

    aput-object p2, v2, v3

    const/4 p1, 0x2

    aput-object v0, v2, p1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/h00/i;->C:Ljava/util/ArrayList;

    new-instance p2, Lmyobfuscated/Ih0/n;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Ih0/n;-><init>(Lmyobfuscated/e2/f0;I)V

    iput-object p2, p0, Lmyobfuscated/h00/i;->D:Lmyobfuscated/Ih0/n;

    new-instance p1, Lmyobfuscated/h00/h;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/h00/h;-><init>(Lmyobfuscated/h00/i;I)V

    iput-object p1, p0, Lmyobfuscated/h00/i;->E:Lmyobfuscated/h00/h;

    return-void
.end method


# virtual methods
.method public final A4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->y:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final C4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic I4(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    invoke-virtual {p0, p1}, Lmyobfuscated/h00/i;->O4(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V

    return-void
.end method

.method public final O4(Lcom/picsart/editor/addobjects/core/items/LensFlareItem;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "opacity"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->f2()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->B0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "selected_blend_index"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/LensFlareItem;->d2()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "hue_value"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->x:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V
    .locals 9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->m1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->LENS_FLARE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object p4, p0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/Item;->k1()Ljava/lang/String;

    move-result-object p4

    move-object v4, p4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    xor-int/lit8 v6, p3, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->M4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object p4, v2, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->W1(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, p0

    :cond_3
    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p4

    const-string v0, "panel_id"

    invoke-virtual {p4, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p4, v2, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz p4, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p4, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->H4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    iget-object p4, v2, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    if-eqz p4, :cond_6

    invoke-virtual {p4, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :cond_8
    move-object v2, p0

    :cond_9
    return-void
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->C:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v4()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->D:Lmyobfuscated/Ih0/n;

    return-object v0
.end method

.method public final w4()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->A:Lcom/picsart/editor/addobjects/core/items/LensFlareItem;

    return-object v0
.end method

.method public final x4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->v:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final y4()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/i;->B:Lmyobfuscated/h00/h;

    return-object v0
.end method
