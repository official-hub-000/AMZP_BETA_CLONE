.class public final Lmyobfuscated/h00/x;
.super Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

# interfaces
.implements Lmyobfuscated/OZ/j;


# instance fields
.field public final C:Lmyobfuscated/e2/M;

.field public D:Lmyobfuscated/I/e;

.field public E:Lmyobfuscated/Fn/i;

.field public final F:Ljava/lang/String;

.field public G:Lcom/picsart/editor/addobjects/core/items/VideoItem;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Ljava/util/ArrayList;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/Ih0/n;

.field public final M:Lmyobfuscated/h00/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;Lmyobfuscated/jz/g;)V

    new-instance p1, Lmyobfuscated/e2/M;

    sget-object p2, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    invoke-direct {p1, p2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/h00/x;->C:Lmyobfuscated/e2/M;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/h00/x;->F:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const/16 p2, 0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "opacity"

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v1, v2}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/x;->H:Lmyobfuscated/e2/M;

    const p1, 0x7f140495

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f140497

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x7f140494

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f140493

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f140490

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    aput-object p2, v6, v2

    const/4 p1, 0x2

    aput-object v1, v6, p1

    const/4 p1, 0x3

    aput-object v3, v6, p1

    const/4 p1, 0x4

    aput-object v4, v6, p1

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/x;->I:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string p2, "selected_blend_index"

    invoke-virtual {p1, v0, p2, v7}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/x;->J:Lmyobfuscated/e2/M;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p1

    const-string p2, "panel_id"

    invoke-virtual {p1, v0, p2, v7}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/h00/x;->K:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/Ih0/n;

    invoke-direct {p1, p0, v5}, Lmyobfuscated/Ih0/n;-><init>(Lmyobfuscated/e2/f0;I)V

    iput-object p1, p0, Lmyobfuscated/h00/x;->L:Lmyobfuscated/Ih0/n;

    new-instance p1, Lmyobfuscated/h00/c;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/h00/c;-><init>(Lmyobfuscated/no/c;I)V

    iput-object p1, p0, Lmyobfuscated/h00/x;->M:Lmyobfuscated/h00/c;

    const-string p1, "video_configurable_setting"

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->D4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->J:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final C4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic I4(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-virtual {p0, p1}, Lmyobfuscated/h00/x;->U4(Lcom/picsart/editor/addobjects/core/items/VideoItem;)V

    return-void
.end method

.method public final N3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->C:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final U4(Lcom/picsart/editor/addobjects/core/items/VideoItem;)V
    .locals 4

    iput-object p1, p0, Lmyobfuscated/h00/x;->G:Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->l0()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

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

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q3()Ljava/util/List;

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

.method public final b3()Lmyobfuscated/Oq/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->D:Lmyobfuscated/I/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageListActionListener"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->K:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V
    .locals 9

    iget-object p4, p0, Lmyobfuscated/h00/x;->G:Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-nez p4, :cond_0

    move-object v2, p0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/Item;->m1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VIDEO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/Item;->k1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    xor-int/lit8 v7, p3, 0x1

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->q4()Lcom/picsart/analytics/AnalyticsInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/analytics/AnalyticsInfo;->g()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    move-object v8, v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->L4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->W1(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v2, p0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {p4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object p4

    const-string v1, "panel_id"

    invoke-virtual {p4, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p4, v2, Lmyobfuscated/h00/x;->G:Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz p4, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p4, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->H4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    invoke-virtual {p4, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->I:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v4()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->L:Lmyobfuscated/Ih0/n;

    return-object v0
.end method

.method public final w4()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->G:Lcom/picsart/editor/addobjects/core/items/VideoItem;

    return-object v0
.end method

.method public final x4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->H:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final y4()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h00/x;->M:Lmyobfuscated/h00/c;

    return-object v0
.end method
