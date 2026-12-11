.class public final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;
.super Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

# interfaces
.implements Lmyobfuscated/OZ/f;
.implements Lmyobfuscated/OZ/e;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public F:Ljava/lang/Object;

.field public G:Lmyobfuscated/Fn/i;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/h00/b;

.field public final M:Ljava/lang/String;

.field public N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

.field public final O:Lmyobfuscated/h00/c;

.field public final P:Ljava/util/ArrayList;

.field public final Q:Lmyobfuscated/h00/b;

.field public final R:Lmyobfuscated/h00/b;

.field public final S:Lmyobfuscated/gg/b;

.field public final v:Lcom/picsart/chooser/font/categories/domain/a;

.field public final w:Lmyobfuscated/oC/c;

.field public final x:Lmyobfuscated/Qk0/e;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;Lcom/picsart/chooser/font/categories/domain/a;Lmyobfuscated/oC/c;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->v:Lcom/picsart/chooser/font/categories/domain/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->w:Lmyobfuscated/oC/c;

    const-string p1, "callout_configurable_setting"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->D4(Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCalloutFragmentViewModel$downloadFont$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCalloutFragmentViewModel$downloadFont$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->x:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->y:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->z:Lmyobfuscated/e2/M;

    iget-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p4

    const-string v0, "opacity"

    const/4 v1, 0x0

    invoke-virtual {p4, p2, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->A:Lmyobfuscated/e2/M;

    iget-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p4

    const-string v0, "panel"

    invoke-virtual {p4, p2, v0, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->B:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->C:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p4

    invoke-direct {p1, p4}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->D:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->E:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->F:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string p4, "selected_blend_index"

    invoke-virtual {p1, p2, p4, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->H:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->I:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string p3, "selected_font_position"

    invoke-virtual {p1, p2, p3, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->J:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string p3, "selected_category_index"

    invoke-virtual {p1, p2, p3, v1}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->K:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/h00/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/h00/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->L:Lmyobfuscated/h00/b;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CALLOUT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getValue(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->M:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/h00/c;

    invoke-direct {p1, p0, v1}, Lmyobfuscated/h00/c;-><init>(Lmyobfuscated/no/c;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->O:Lmyobfuscated/h00/c;

    const p1, 0x7f140495

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x7f140497

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x7f140491

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const v0, 0x7f140493

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f140496

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140490

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Integer;

    aput-object p1, v4, v1

    aput-object p3, v4, p2

    const/4 p1, 0x2

    aput-object p4, v4, p1

    const/4 p2, 0x3

    aput-object v0, v4, p2

    const/4 p2, 0x4

    aput-object v2, v4, p2

    const/4 p2, 0x5

    aput-object v3, v4, p2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->P:Ljava/util/ArrayList;

    new-instance p2, Lmyobfuscated/h00/b;

    invoke-direct {p2, p0, v1}, Lmyobfuscated/h00/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q:Lmyobfuscated/h00/b;

    new-instance p2, Lmyobfuscated/h00/b;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/h00/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->R:Lmyobfuscated/h00/b;

    new-instance p2, Lmyobfuscated/gg/b;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->S:Lmyobfuscated/gg/b;

    return-void
.end method


# virtual methods
.method public final A4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->H:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final C4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic I4(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->P4(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V

    return-void
.end method

.method public final O4(I)Lcom/picsart/common/FontModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/common/FontModel;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final P4(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V
    .locals 4

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->l0()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->f2()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v3, "selected_color_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "opacity"

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->g2()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q4(I)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->e2()I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v3, "selected_category_index"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->h2()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->B0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "selected_blend_index"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q4(I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v1, "selected_font_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final T1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->K:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final c1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->B:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->F:Ljava/lang/Object;

    return-void
.end method

.method public final p2()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->E:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final q3(Ljava/util/List;)V
    .locals 1

    const-string v0, "fonts"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V
    .locals 9

    if-eqz p1, :cond_a

    sget-object p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FILL:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, p4, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->m1()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v0, v8

    :goto_2
    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CALLOUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->k1()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_3

    :cond_2
    move-object v3, v8

    :goto_3
    xor-int/lit8 v5, p3, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->M4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->W1(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v1, p0

    :cond_4
    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v2, "panel"

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-ne p1, p4, :cond_5

    sget-object p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->COLOR:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {p4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object p4

    :goto_5
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->e()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v8, p4

    :cond_6
    invoke-virtual {v0, v8}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->H4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    iget-object p4, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz p4, :cond_8

    invoke-virtual {p4, v8}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    :cond_8
    :goto_6
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void

    :cond_a
    move-object v1, p0

    :cond_b
    return-void
.end method

.method public final u1(Lcom/picsart/common/FontModel;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->y:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->P:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v4()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q:Lmyobfuscated/h00/b;

    return-object v0
.end method

.method public final w4()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->N:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    return-object v0
.end method

.method public final x4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->A:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final y4()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->O:Lmyobfuscated/h00/c;

    return-object v0
.end method
