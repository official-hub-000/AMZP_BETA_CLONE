.class public final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;
.super Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

# interfaces
.implements Lmyobfuscated/OZ/b;
.implements Lmyobfuscated/OZ/n;
.implements Lmyobfuscated/OZ/k;


# instance fields
.field public final A0:Lmyobfuscated/h00/f;

.field public final B0:Lmyobfuscated/h00/f;

.field public final C:Lcom/picsart/editor/addobjects/business/d;

.field public final C0:Lmyobfuscated/h00/f;

.field public final D:Lmyobfuscated/sq/a;

.field public final D0:Lmyobfuscated/h00/f;

.field public final E:Ljava/lang/String;

.field public final E0:Lmyobfuscated/h00/d;

.field public F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

.field public final G:Lmyobfuscated/e2/M;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/e2/M;

.field public N:Ljava/lang/Object;

.field public final O:Lmyobfuscated/e2/M;

.field public final P:Lmyobfuscated/e2/M;

.field public final Q:Lmyobfuscated/e2/M;

.field public final R:Lmyobfuscated/e2/M;

.field public final S:Lmyobfuscated/h00/f;

.field public final T:Ljava/util/ArrayList;

.field public final U:Lmyobfuscated/e2/M;

.field public final V:Lmyobfuscated/Ih0/n;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public final Y:Lmyobfuscated/e2/M;

.field public final Z:Lmyobfuscated/e2/M;

.field public final a0:Lmyobfuscated/h00/f;

.field public final b0:Lmyobfuscated/h00/f;

.field public final c0:Lmyobfuscated/h00/f;

.field public final d0:Lmyobfuscated/h00/d;

.field public final e0:Lmyobfuscated/e2/M;

.field public final f0:Lmyobfuscated/e2/M;

.field public final g0:Lmyobfuscated/e2/M;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Lmyobfuscated/e2/M;

.field public final j0:Lmyobfuscated/e2/M;

.field public final k0:Lmyobfuscated/e2/M;

.field public final l0:Lmyobfuscated/e2/M;

.field public final m0:Lmyobfuscated/gg/b;

.field public final n0:Lmyobfuscated/h00/f;

.field public final o0:Lmyobfuscated/h00/d;

.field public final p0:Lmyobfuscated/e2/M;

.field public final q0:Lmyobfuscated/e2/M;

.field public final r0:Lmyobfuscated/e2/M;

.field public final s0:Lmyobfuscated/e2/M;

.field public final t0:Ljava/util/ArrayList;

.field public final u0:Lmyobfuscated/e2/M;

.field public final v0:Lmyobfuscated/e2/M;

.field public final w0:Lmyobfuscated/e2/M;

.field public final x0:Lmyobfuscated/e2/M;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/h00/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;Lcom/picsart/editor/addobjects/business/d;Lmyobfuscated/sq/a;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/uP/b;Lmyobfuscated/jz/g;)V

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->C:Lcom/picsart/editor/addobjects/business/d;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->D:Lmyobfuscated/sq/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COLLAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->E:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->G:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->H:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/e2/M;

    invoke-direct {v4}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->I:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/e2/M;

    invoke-direct {v5}, Lmyobfuscated/e2/I;-><init>()V

    new-instance v6, Lmyobfuscated/e2/M;

    invoke-direct {v6}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->J:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/e2/M;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v7}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/e2/M;

    invoke-direct {v6}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->K:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/e2/M;

    invoke-direct {v7}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->L:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/e2/M;

    invoke-direct {v8}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->M:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->N:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->O:Lmyobfuscated/e2/M;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v2}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v8, "grid_collage_list_position"

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v8, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->P:Lmyobfuscated/e2/M;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v2}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v8, "panel_id"

    invoke-virtual {v2, v1, v8, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Q:Lmyobfuscated/e2/M;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v2}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v8, "opacity"

    invoke-virtual {v2, v1, v8, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->R:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/h00/f;

    const/4 v8, 0x1

    invoke-direct {v2, v0, v8}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->S:Lmyobfuscated/h00/f;

    const v2, 0x7f140495

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v10, 0x7f140497

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f140494

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f140491

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f140493

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x7f140496

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x7f140490

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 p1, v8

    const/4 v8, 0x7

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v2, v1, v9

    aput-object v10, v1, p1

    const/4 v2, 0x2

    aput-object v11, v1, v2

    const/4 v10, 0x3

    aput-object v12, v1, v10

    const/4 v11, 0x4

    aput-object v13, v1, v11

    const/4 v12, 0x5

    aput-object v14, v1, v12

    const/4 v13, 0x6

    aput-object v15, v1, v13

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->T:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v14, "selected_blend_index"

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v14, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->U:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Ih0/n;

    move/from16 v14, p1

    invoke-direct {v1, v0, v14}, Lmyobfuscated/Ih0/n;-><init>(Lmyobfuscated/e2/f0;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->V:Lmyobfuscated/Ih0/n;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v14, "thickness"

    invoke-virtual {v1, v15, v14, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->W:Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v14, "radius"

    invoke-virtual {v1, v15, v14, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->X:Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v14, "border"

    invoke-virtual {v1, v15, v14, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Y:Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v12, "selected_border_panel_id"

    invoke-virtual {v1, v14, v12, v15}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Z:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/h00/f;

    const/16 v12, 0x8

    invoke-direct {v1, v0, v12}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->a0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/f;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->b0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/f;

    invoke-direct {v1, v0, v9}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->c0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/d;

    invoke-direct {v1, v0, v9}, Lmyobfuscated/h00/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->d0:Lmyobfuscated/h00/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "stroke_width"

    const/4 v15, 0x1

    invoke-virtual {v1, v14, v12, v15}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->e0:Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "stroke_distance"

    invoke-virtual {v1, v14, v12, v15}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->f0:Lmyobfuscated/e2/M;

    iput-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->g0:Lmyobfuscated/e2/M;

    const v1, 0x7f14067c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f140624

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v12, v2, [Ljava/lang/Integer;

    aput-object v1, v12, v9

    aput-object v3, v12, v15

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->h0:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v12}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "selected_stroke_panel_id"

    invoke-virtual {v12, v13, v14, v15}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v12

    iput-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->i0:Lmyobfuscated/e2/M;

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v12}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v12

    const-string v14, "stroke_opacity"

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v14, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v12

    iput-object v12, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->j0:Lmyobfuscated/e2/M;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->k0:Lmyobfuscated/e2/M;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->l0:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/gg/b;

    invoke-direct {v4, v0, v10}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->m0:Lmyobfuscated/gg/b;

    new-instance v4, Lmyobfuscated/h00/f;

    invoke-direct {v4, v0, v8}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->n0:Lmyobfuscated/h00/f;

    new-instance v4, Lmyobfuscated/h00/d;

    const/4 v15, 0x1

    invoke-direct {v4, v0, v15}, Lmyobfuscated/h00/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->o0:Lmyobfuscated/h00/d;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v4

    const-string v5, "shadow_blur"

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v5, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->p0:Lmyobfuscated/e2/M;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v4

    const-string v5, "shadow_opacity"

    invoke-virtual {v4, v15, v5, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->q0:Lmyobfuscated/e2/M;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v4

    const-string v5, "shadow_offset_x"

    invoke-virtual {v4, v15, v5, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->r0:Lmyobfuscated/e2/M;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v4}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v4

    const-string v5, "shadow_offset_y"

    invoke-virtual {v4, v15, v5, v9}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v4

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->s0:Lmyobfuscated/e2/M;

    const v4, 0x7f140fcc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f14006f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v8, v11, [Ljava/lang/Integer;

    aput-object v1, v8, v9

    const/4 v15, 0x1

    aput-object v4, v8, v15

    aput-object v5, v8, v2

    aput-object v3, v8, v10

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->t0:Ljava/util/ArrayList;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->u0:Lmyobfuscated/e2/M;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v1}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "selected_shadow_panel_id"

    invoke-virtual {v1, v13, v3, v15}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->v0:Lmyobfuscated/e2/M;

    iput-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->w0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->x0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->y0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/h00/g;

    invoke-direct {v1, v0}, Lmyobfuscated/h00/g;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->z0:Lmyobfuscated/h00/g;

    new-instance v1, Lmyobfuscated/h00/f;

    invoke-direct {v1, v0, v10}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->A0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/f;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->B0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/f;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->C0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/f;

    invoke-direct {v1, v0, v11}, Lmyobfuscated/h00/f;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->D0:Lmyobfuscated/h00/f;

    new-instance v1, Lmyobfuscated/h00/d;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/h00/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->E0:Lmyobfuscated/h00/d;

    return-void
.end method


# virtual methods
.method public final A0()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->p0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final A1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->k0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final A4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->U:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final C4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final E3()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->a0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final F1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->l0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final bridge G()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->D0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final I0()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->n0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final I1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->u0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final I2()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->i0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final bridge I3()Lmyobfuscated/OZ/p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic I4(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->V4(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V

    return-void
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 6

    const v0, 0x7f140074

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const v1, 0x7f14102a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x7f140618

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Integer;

    aput-object v0, v5, v3

    aput-object v1, v5, v2

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v2, [Ljava/lang/Integer;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge O2()Lmyobfuscated/OZ/p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->f0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final P0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->t0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final bridge P1()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->C0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final U4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemEditorCollageFragmentViewModel$loadCells$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->C:Lcom/picsart/editor/addobjects/business/d;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/business/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/entity/GridCollageCategoryData;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->N:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->N:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v4, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->P:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v2, v6, :cond_6

    move v2, v3

    goto :goto_5

    :cond_6
    :goto_4
    move v2, v1

    :goto_5
    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->D:Lmyobfuscated/sq/a;

    invoke-static {v4, v2, v6}, Lmyobfuscated/j10/c;->a(Lcom/picsart/editor/addobjects/entity/GridCollageItemData;ZLmyobfuscated/sq/a;)Lmyobfuscated/tq/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_3

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->G:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge V()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge V0()V
    .locals 0

    return-void
.end method

.method public final V2()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->E0:Lmyobfuscated/h00/d;

    return-object v0
.end method

.method public final V4(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V
    .locals 4

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->c3()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "shadow_blur"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "shadow_opacity"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->h3()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "shadow_offset_x"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->i3()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "shadow_offset_y"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->b4()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v3, "stroke_width"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->q3()Ljava/util/List;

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

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->q4()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "thickness"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o4()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "radius"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m4()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "border"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final W()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->X:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final bridge W3()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge X0()Lmyobfuscated/OZ/p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->e0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final Z3()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->x0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final c1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Q:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final d2()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Y:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final f2()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->q0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final bridge g0()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g3()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->o0:Lmyobfuscated/h00/d;

    return-object v0
.end method

.method public final j0()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->c0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final l1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->r0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final l3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->W:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final m3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->s0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final n0()Lmyobfuscated/i10/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->z0:Lmyobfuscated/h00/g;

    return-object v0
.end method

.method public final o3()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->j0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final r0()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->Z:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final r4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;ZLmyobfuscated/Qk0/c;)V
    .locals 14

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-nez v7, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->m1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->COLLAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->k1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v3

    xor-int/lit8 v4, p3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->M4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->W1(Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lmyobfuscated/h00/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v6, 0x2

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    if-eq v1, v9, :cond_7

    if-eq v1, v6, :cond_3

    :goto_1
    move-object v1, p1

    goto/16 :goto_6

    :cond_3
    iput-boolean v10, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v2, "selected_shadow_panel_id"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v9

    :goto_2
    if-eqz p3, :cond_5

    if-nez v1, :cond_5

    move v1, v9

    :cond_5
    if-eqz p3, :cond_6

    new-instance v3, Lmyobfuscated/Fy/g;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v4}, Lmyobfuscated/Fy/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    invoke-virtual {v7, v9, v3}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N2(ZLmyobfuscated/Qk0/a;)V

    :cond_6
    invoke-static {v7}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->x3(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    invoke-virtual {v11}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iput-boolean v10, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v1

    const-string v12, "selected_stroke_panel_id"

    invoke-virtual {v1, v12}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    move v1, v9

    :goto_3
    if-eqz p3, :cond_9

    if-nez v1, :cond_9

    move v13, v9

    goto :goto_4

    :cond_9
    move v13, v1

    :goto_4
    if-eqz p3, :cond_a

    new-instance v0, Lmyobfuscated/OY/N;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v1, p1

    move-object/from16 v4, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/OY/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v2, v0

    invoke-virtual {v7, v2}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l4(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_a
    move-object v1, p1

    :goto_5
    invoke-virtual {v11}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v11}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v2

    const-string v4, "panel_id"

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ny/r;->e()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v3

    :goto_7
    invoke-virtual {v2, v4}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    :cond_c
    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne v1, v2, :cond_f

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v2, :cond_f

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v2, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->T1(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->H4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)V

    invoke-virtual {v7, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    :cond_f
    :goto_8
    iget-boolean v2, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->isChangingContent()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p3, :cond_10

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Ny/r;->d()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    move v9, v10

    :goto_9
    invoke-static {p0, v9, v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_11
    :goto_a
    return-void
.end method

.method public final t()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->w0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final t2()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->b0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final t3()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->g0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final u()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->B0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final u2()Lmyobfuscated/i10/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->m0:Lmyobfuscated/gg/b;

    return-object v0
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->T:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->d0:Lmyobfuscated/h00/d;

    return-object v0
.end method

.method public final v1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->y0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final v4()Lmyobfuscated/bX/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->V:Lmyobfuscated/Ih0/n;

    return-object v0
.end method

.method public final w0()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->v0:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final w4()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->F:Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    return-object v0
.end method

.method public final x2()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->A0:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final bridge x3()Lmyobfuscated/e2/I;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->R:Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final y4()Lmyobfuscated/OZ/p;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->S:Lmyobfuscated/h00/f;

    return-object v0
.end method

.method public final z0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->h0:Ljava/util/ArrayList;

    return-object v0
.end method
