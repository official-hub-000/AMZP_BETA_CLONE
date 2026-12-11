.class public final Landroidx/media3/common/a;
.super Ljava/lang/Object;


# instance fields
.field public final A:F

.field public final B:[B

.field public final C:I

.field public final D:Lmyobfuscated/l2/h;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public P:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/common/collect/ImmutableList;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lmyobfuscated/l2/D;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Landroidx/media3/common/DrmInitData;

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/l2/n;->a()Landroidx/media3/common/a;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/16 v0, 0x8

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0xd

    const/16 v1, 0xe

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/16 v4, 0xc

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x12

    const/16 v1, 0x13

    const/16 v2, 0xf

    const/16 v3, 0x10

    const/16 v4, 0x11

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x17

    const/16 v1, 0x18

    const/16 v2, 0x14

    const/16 v3, 0x15

    const/16 v4, 0x16

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x1c

    const/16 v1, 0x1d

    const/16 v2, 0x19

    const/16 v3, 0x1a

    const/16 v4, 0x1b

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x21

    const/16 v1, 0x22

    const/16 v2, 0x1e

    const/16 v3, 0x1f

    const/16 v4, 0x20

    invoke-static {v2, v3, v4, v0, v1}, Lmyobfuscated/k0/j;->x(IIIII)V

    const/16 v0, 0x23

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/n;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/o2/C;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/l2/r;

    iget-object v4, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/l2/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l2/r;

    iget-object v6, v5, Lmyobfuscated/l2/r;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, Lmyobfuscated/l2/r;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/r;

    iget-object v0, v0, Lmyobfuscated/l2/r;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_2
    iget-object v1, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/r;

    iget-object v1, v1, Lmyobfuscated/l2/r;->b:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p1, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    :goto_4
    iget v0, p1, Lmyobfuscated/l2/n;->e:I

    iput v0, p0, Landroidx/media3/common/a;->e:I

    iget v0, p1, Lmyobfuscated/l2/n;->g:I

    if-eqz v0, :cond_8

    iget v0, p1, Lmyobfuscated/l2/n;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v2

    :goto_6
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iget v0, p1, Lmyobfuscated/l2/n;->f:I

    iput v0, p0, Landroidx/media3/common/a;->f:I

    iget v0, p1, Lmyobfuscated/l2/n;->g:I

    iput v0, p0, Landroidx/media3/common/a;->g:I

    iget v0, p1, Lmyobfuscated/l2/n;->h:I

    iput v0, p0, Landroidx/media3/common/a;->h:I

    iget v1, p1, Lmyobfuscated/l2/n;->i:I

    iput v1, p0, Landroidx/media3/common/a;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Landroidx/media3/common/a;->j:I

    iget-object v0, p1, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/l2/n;->k:Lmyobfuscated/l2/D;

    iput-object v0, p0, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    iget-object v0, p1, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v0, p1, Lmyobfuscated/l2/n;->n:I

    iput v0, p0, Landroidx/media3/common/a;->o:I

    iget v0, p1, Lmyobfuscated/l2/n;->o:I

    iput v0, p0, Landroidx/media3/common/a;->p:I

    iget-object v0, p1, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    iput-object v0, p0, Landroidx/media3/common/a;->q:Ljava/util/List;

    iget-object v0, p1, Lmyobfuscated/l2/n;->q:Landroidx/media3/common/DrmInitData;

    iput-object v0, p0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iget-wide v5, p1, Lmyobfuscated/l2/n;->r:J

    iput-wide v5, p0, Landroidx/media3/common/a;->s:J

    iget-boolean v1, p1, Lmyobfuscated/l2/n;->s:Z

    iput-boolean v1, p0, Landroidx/media3/common/a;->t:Z

    iget v1, p1, Lmyobfuscated/l2/n;->t:I

    iput v1, p0, Landroidx/media3/common/a;->u:I

    iget v1, p1, Lmyobfuscated/l2/n;->u:I

    iput v1, p0, Landroidx/media3/common/a;->v:I

    iget v1, p1, Lmyobfuscated/l2/n;->v:I

    iput v1, p0, Landroidx/media3/common/a;->w:I

    iget v1, p1, Lmyobfuscated/l2/n;->w:I

    iput v1, p0, Landroidx/media3/common/a;->x:I

    iget v1, p1, Lmyobfuscated/l2/n;->x:F

    iput v1, p0, Landroidx/media3/common/a;->y:F

    iget v1, p1, Lmyobfuscated/l2/n;->y:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, Landroidx/media3/common/a;->z:I

    iget v1, p1, Lmyobfuscated/l2/n;->z:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iput v1, p0, Landroidx/media3/common/a;->A:F

    iget-object v1, p1, Lmyobfuscated/l2/n;->A:[B

    iput-object v1, p0, Landroidx/media3/common/a;->B:[B

    iget v1, p1, Lmyobfuscated/l2/n;->B:I

    iput v1, p0, Landroidx/media3/common/a;->C:I

    iget-object v1, p1, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    iput-object v1, p0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    iget v1, p1, Lmyobfuscated/l2/n;->D:I

    iput v1, p0, Landroidx/media3/common/a;->E:I

    iget v1, p1, Lmyobfuscated/l2/n;->E:I

    iput v1, p0, Landroidx/media3/common/a;->F:I

    iget v1, p1, Lmyobfuscated/l2/n;->F:I

    iput v1, p0, Landroidx/media3/common/a;->G:I

    iget v1, p1, Lmyobfuscated/l2/n;->G:I

    iput v1, p0, Landroidx/media3/common/a;->H:I

    iget v1, p1, Lmyobfuscated/l2/n;->H:I

    if-ne v1, v4, :cond_d

    move v1, v3

    :cond_d
    iput v1, p0, Landroidx/media3/common/a;->I:I

    iget v1, p1, Lmyobfuscated/l2/n;->I:I

    if-ne v1, v4, :cond_e

    goto :goto_7

    :cond_e
    move v3, v1

    :goto_7
    iput v3, p0, Landroidx/media3/common/a;->J:I

    iget v1, p1, Lmyobfuscated/l2/n;->J:I

    iput v1, p0, Landroidx/media3/common/a;->K:I

    iget v1, p1, Lmyobfuscated/l2/n;->K:I

    iput v1, p0, Landroidx/media3/common/a;->L:I

    iget v1, p1, Lmyobfuscated/l2/n;->L:I

    iput v1, p0, Landroidx/media3/common/a;->M:I

    iget v1, p1, Lmyobfuscated/l2/n;->M:I

    iput v1, p0, Landroidx/media3/common/a;->N:I

    iget p1, p1, Lmyobfuscated/l2/n;->N:I

    if-nez p1, :cond_f

    if-eqz v0, :cond_f

    iput v2, p0, Landroidx/media3/common/a;->O:I

    return-void

    :cond_f
    iput p1, p0, Landroidx/media3/common/a;->O:I

    return-void
.end method

.method public static d(Landroidx/media3/common/a;)Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    iget v1, v0, Landroidx/media3/common/a;->e:I

    iget-object v2, v0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget v4, v0, Landroidx/media3/common/a;->G:I

    iget v5, v0, Landroidx/media3/common/a;->F:I

    iget v6, v0, Landroidx/media3/common/a;->E:I

    iget v7, v0, Landroidx/media3/common/a;->y:F

    iget-object v8, v0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    iget v9, v0, Landroidx/media3/common/a;->A:F

    iget v10, v0, Landroidx/media3/common/a;->x:I

    iget v11, v0, Landroidx/media3/common/a;->w:I

    iget v12, v0, Landroidx/media3/common/a;->v:I

    iget v13, v0, Landroidx/media3/common/a;->u:I

    iget-object v14, v0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iget-object v15, v0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    move/from16 v16, v1

    iget v1, v0, Landroidx/media3/common/a;->j:I

    move-object/from16 v17, v2

    iget-object v2, v0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v0, Landroidx/media3/common/a;->f:I

    move/from16 v19, v3

    new-instance v3, Lmyobfuscated/AR/a;

    const/16 v20, 0x2c

    move/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    move/from16 v20, v5

    const/16 v5, 0xc

    invoke-direct {v3, v4, v5}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;I)V

    const-string v4, "id="

    invoke-static {v4}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v5, ", container="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const-string v5, ", bitrate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v15, :cond_3

    const-string v1, ", codecs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v14, :cond_a

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v15, 0x0

    const/16 v22, 0x0

    :goto_0
    iget v1, v14, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v15, v1, :cond_9

    iget-object v1, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v1, v15

    iget-object v1, v1, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v2, Lmyobfuscated/l2/g;->b:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "cenc"

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v23, v14

    goto :goto_2

    :cond_4
    sget-object v2, Lmyobfuscated/l2/g;->c:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "clearkey"

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, Lmyobfuscated/l2/g;->e:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "playready"

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Lmyobfuscated/l2/g;->d:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "widevine"

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v2, Lmyobfuscated/l2/g;->a:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v1, "universal"

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v23, v14

    const-string v14, "unknown ("

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v23

    const/4 v2, -0x1

    goto :goto_0

    :cond_9
    const-string v1, ", drm=["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/AR/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v1, 0x5d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_a
    const/16 v22, 0x0

    :goto_3
    const-string v1, "x"

    const/4 v2, -0x1

    if-eq v13, v2, :cond_b

    if-eq v12, v2, :cond_b

    const-string v5, ", res="

    invoke-static {v13, v12, v5, v1, v4}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_b
    if-eq v11, v2, :cond_c

    if-eq v10, v2, :cond_c

    const-string v2, ", decRes="

    invoke-static {v11, v10, v2, v1, v4}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_c
    float-to-double v1, v9

    sget v5, Lmyobfuscated/ii/b;->a:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v12, v1, v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v12

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v12, v14

    const/4 v12, 0x1

    if-lez v5, :cond_e

    cmpl-double v5, v1, v10

    if-eqz v5, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    const-string v1, ", par="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v1, v2, v22

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.3f"

    invoke-static {v1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_4
    if-eqz v8, :cond_12

    iget v1, v8, Lmyobfuscated/l2/h;->f:I

    iget v2, v8, Lmyobfuscated/l2/h;->e:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_f

    if-eq v1, v5, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Lmyobfuscated/l2/h;->e()Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_5
    const-string v5, ", color="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lmyobfuscated/l2/h;->e()Z

    move-result v5

    const-string v9, "/"

    if-eqz v5, :cond_10

    iget v5, v8, Lmyobfuscated/l2/h;->a:I

    invoke-static {v5}, Lmyobfuscated/l2/h;->c(I)Ljava/lang/String;

    move-result-object v5

    iget v10, v8, Lmyobfuscated/l2/h;->b:I

    invoke-static {v10}, Lmyobfuscated/l2/h;->b(I)Ljava/lang/String;

    move-result-object v10

    iget v8, v8, Lmyobfuscated/l2/h;->c:I

    invoke-static {v8}, Lmyobfuscated/l2/h;->d(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v9, v10, v9, v8}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const/4 v8, -0x1

    goto :goto_7

    :cond_10
    const-string v5, "NA/NA/NA"

    goto :goto_6

    :goto_7
    if-eq v2, v8, :cond_11

    if-eq v1, v8, :cond_11

    invoke-static {v2, v1, v9}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_11
    const-string v1, "NA/NA"

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v7, v1

    if-eqz v1, :cond_13

    const-string v1, ", fps="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v2, -0x1

    if-eq v6, v2, :cond_14

    const-string v1, ", maxSubLayers="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    move/from16 v1, v20

    if-eq v1, v2, :cond_15

    const-string v5, ", channels="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    move/from16 v1, v21

    if-eq v1, v2, :cond_16

    const-string v2, ", sample_rate="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v18, :cond_17

    const-string v1, ", language="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "]"

    if-nez v1, :cond_18

    const-string v1, ", labels=["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lmyobfuscated/l2/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    invoke-static {v5, v1}, Lcom/google/common/collect/P;->g(Ljava/util/List;Lmyobfuscated/fi/f;)Ljava/util/AbstractList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/AR/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const/4 v1, 0x2

    if-eqz v16, :cond_1c

    const-string v5, ", selectionFlags=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v6, v16, 0x4

    if-eqz v6, :cond_19

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit8 v6, v16, 0x1

    if-eqz v6, :cond_1a

    const-string v6, "default"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit8 v6, v16, 0x2

    if-eqz v6, :cond_1b

    const-string v6, "forced"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/AR/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    const v5, 0x8000

    if-eqz v19, :cond_2d

    const-string v6, ", roleFlags=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v19, 0x1

    if-eqz v7, :cond_1d

    const-string v7, "main"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v7, v19, 0x2

    if-eqz v7, :cond_1e

    const-string v7, "alt"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v7, v19, 0x4

    if-eqz v7, :cond_1f

    const-string v7, "supplementary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v7, v19, 0x8

    if-eqz v7, :cond_20

    const-string v7, "commentary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v7, v19, 0x10

    if-eqz v7, :cond_21

    const-string v7, "dub"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v7, v19, 0x20

    if-eqz v7, :cond_22

    const-string v7, "emergency"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v7, v19, 0x40

    if-eqz v7, :cond_23

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v7, v19

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_24

    const-string v8, "subtitle"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v8, v7, 0x100

    if-eqz v8, :cond_25

    const-string v8, "sign"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_26

    const-string v8, "describes-video"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v8, v7, 0x400

    if-eqz v8, :cond_27

    const-string v8, "describes-music"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_28

    const-string v8, "enhanced-intelligibility"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v8, v7, 0x1000

    if-eqz v8, :cond_29

    const-string v8, "transcribes-dialog"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v8, v7, 0x2000

    if-eqz v8, :cond_2a

    const-string v8, "easy-read"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v8, v7, 0x4000

    if-eqz v8, :cond_2b

    const-string v8, "trick-play"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int v8, v7, v5

    if-eqz v8, :cond_2c

    const-string v8, "auxiliary"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/AR/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_2d
    move/from16 v7, v19

    :goto_9
    and-int v2, v7, v5

    if-eqz v2, :cond_33

    const-string v2, ", auxiliaryTrackType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroidx/media3/common/a;->g:I

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    if-eqz v0, :cond_32

    if-eq v0, v12, :cond_31

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2e

    const-string v0, "depth metadata"

    goto :goto_a

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported auxiliary track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v0, "depth-inverse"

    goto :goto_a

    :cond_30
    const-string v0, "depth-linear"

    goto :goto_a

    :cond_31
    const-string v0, "original"

    goto :goto_a

    :cond_32
    const-string v0, "undefined"

    :goto_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/l2/n;
    .locals 3

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v0, Lmyobfuscated/l2/n;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/common/a;->e:I

    iput v1, v0, Lmyobfuscated/l2/n;->e:I

    iget v1, p0, Landroidx/media3/common/a;->f:I

    iput v1, v0, Lmyobfuscated/l2/n;->f:I

    iget v1, p0, Landroidx/media3/common/a;->h:I

    iput v1, v0, Lmyobfuscated/l2/n;->h:I

    iget v1, p0, Landroidx/media3/common/a;->i:I

    iput v1, v0, Lmyobfuscated/l2/n;->i:I

    iget-object v1, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    iput-object v1, v0, Lmyobfuscated/l2/n;->k:Lmyobfuscated/l2/D;

    iget-object v1, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/common/a;->o:I

    iput v1, v0, Lmyobfuscated/l2/n;->n:I

    iget v1, p0, Landroidx/media3/common/a;->p:I

    iput v1, v0, Lmyobfuscated/l2/n;->o:I

    iget-object v1, p0, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v1, v0, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iput-object v1, v0, Lmyobfuscated/l2/n;->q:Landroidx/media3/common/DrmInitData;

    iget-wide v1, p0, Landroidx/media3/common/a;->s:J

    iput-wide v1, v0, Lmyobfuscated/l2/n;->r:J

    iget-boolean v1, p0, Landroidx/media3/common/a;->t:Z

    iput-boolean v1, v0, Lmyobfuscated/l2/n;->s:Z

    iget v1, p0, Landroidx/media3/common/a;->u:I

    iput v1, v0, Lmyobfuscated/l2/n;->t:I

    iget v1, p0, Landroidx/media3/common/a;->v:I

    iput v1, v0, Lmyobfuscated/l2/n;->u:I

    iget v1, p0, Landroidx/media3/common/a;->w:I

    iput v1, v0, Lmyobfuscated/l2/n;->v:I

    iget v1, p0, Landroidx/media3/common/a;->x:I

    iput v1, v0, Lmyobfuscated/l2/n;->w:I

    iget v1, p0, Landroidx/media3/common/a;->y:F

    iput v1, v0, Lmyobfuscated/l2/n;->x:F

    iget v1, p0, Landroidx/media3/common/a;->z:I

    iput v1, v0, Lmyobfuscated/l2/n;->y:I

    iget v1, p0, Landroidx/media3/common/a;->A:F

    iput v1, v0, Lmyobfuscated/l2/n;->z:F

    iget-object v1, p0, Landroidx/media3/common/a;->B:[B

    iput-object v1, v0, Lmyobfuscated/l2/n;->A:[B

    iget v1, p0, Landroidx/media3/common/a;->C:I

    iput v1, v0, Lmyobfuscated/l2/n;->B:I

    iget-object v1, p0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    iput-object v1, v0, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    iget v1, p0, Landroidx/media3/common/a;->E:I

    iput v1, v0, Lmyobfuscated/l2/n;->D:I

    iget v1, p0, Landroidx/media3/common/a;->F:I

    iput v1, v0, Lmyobfuscated/l2/n;->E:I

    iget v1, p0, Landroidx/media3/common/a;->G:I

    iput v1, v0, Lmyobfuscated/l2/n;->F:I

    iget v1, p0, Landroidx/media3/common/a;->H:I

    iput v1, v0, Lmyobfuscated/l2/n;->G:I

    iget v1, p0, Landroidx/media3/common/a;->I:I

    iput v1, v0, Lmyobfuscated/l2/n;->H:I

    iget v1, p0, Landroidx/media3/common/a;->J:I

    iput v1, v0, Lmyobfuscated/l2/n;->I:I

    iget v1, p0, Landroidx/media3/common/a;->K:I

    iput v1, v0, Lmyobfuscated/l2/n;->J:I

    iget v1, p0, Landroidx/media3/common/a;->L:I

    iput v1, v0, Lmyobfuscated/l2/n;->K:I

    iget v1, p0, Landroidx/media3/common/a;->M:I

    iput v1, v0, Lmyobfuscated/l2/n;->L:I

    iget v1, p0, Landroidx/media3/common/a;->N:I

    iput v1, v0, Lmyobfuscated/l2/n;->M:I

    iget v1, p0, Landroidx/media3/common/a;->O:I

    iput v1, v0, Lmyobfuscated/l2/n;->N:I

    return-object v0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Landroidx/media3/common/a;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Landroidx/media3/common/a;->v:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr v0, v2

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(Landroidx/media3/common/a;)Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v4, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    const-class v1, Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/media3/common/a;

    iget v1, p0, Landroidx/media3/common/a;->P:I

    if-eqz v1, :cond_2

    iget v2, p1, Landroidx/media3/common/a;->P:I

    if-eqz v2, :cond_2

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Landroidx/media3/common/a;->e:I

    iget v2, p1, Landroidx/media3/common/a;->e:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->f:I

    iget v2, p1, Landroidx/media3/common/a;->f:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->g:I

    iget v2, p1, Landroidx/media3/common/a;->g:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->h:I

    iget v2, p1, Landroidx/media3/common/a;->h:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->i:I

    iget v2, p1, Landroidx/media3/common/a;->i:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->o:I

    iget v2, p1, Landroidx/media3/common/a;->o:I

    if-ne v1, v2, :cond_3

    iget-wide v1, p0, Landroidx/media3/common/a;->s:J

    iget-wide v3, p1, Landroidx/media3/common/a;->s:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->u:I

    iget v2, p1, Landroidx/media3/common/a;->u:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->v:I

    iget v2, p1, Landroidx/media3/common/a;->v:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->w:I

    iget v2, p1, Landroidx/media3/common/a;->w:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->x:I

    iget v2, p1, Landroidx/media3/common/a;->x:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->z:I

    iget v2, p1, Landroidx/media3/common/a;->z:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->C:I

    iget v2, p1, Landroidx/media3/common/a;->C:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->E:I

    iget v2, p1, Landroidx/media3/common/a;->E:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->F:I

    iget v2, p1, Landroidx/media3/common/a;->F:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->G:I

    iget v2, p1, Landroidx/media3/common/a;->G:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->H:I

    iget v2, p1, Landroidx/media3/common/a;->H:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->I:I

    iget v2, p1, Landroidx/media3/common/a;->I:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->J:I

    iget v2, p1, Landroidx/media3/common/a;->J:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->K:I

    iget v2, p1, Landroidx/media3/common/a;->K:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->M:I

    iget v2, p1, Landroidx/media3/common/a;->M:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->N:I

    iget v2, p1, Landroidx/media3/common/a;->N:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->O:I

    iget v2, p1, Landroidx/media3/common/a;->O:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->y:F

    iget v2, p1, Landroidx/media3/common/a;->y:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Landroidx/media3/common/a;->A:F

    iget v2, p1, Landroidx/media3/common/a;->A:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p1, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->B:[B

    iget-object v2, p1, Landroidx/media3/common/a;->B:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    iget-object v2, p1, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    iget-object v2, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iget-object v2, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Landroidx/media3/common/a;->c(Landroidx/media3/common/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Landroidx/media3/common/a;->P:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    const/16 v1, 0x1f

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/media3/common/a;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v2, p0, Landroidx/media3/common/a;->e:I

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v2, p0, Landroidx/media3/common/a;->f:I

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v2, p0, Landroidx/media3/common/a;->g:I

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v2, p0, Landroidx/media3/common/a;->h:I

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget v2, p0, Landroidx/media3/common/a;->i:I

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Landroidx/media3/common/a;->l:Lmyobfuscated/l2/D;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/l2/D;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v2, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/media3/common/a;->o:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Landroidx/media3/common/a;->s:J

    long-to-int v0, v4

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/media3/common/a;->u:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/media3/common/a;->v:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/media3/common/a;->w:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/media3/common/a;->x:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Landroidx/media3/common/a;->y:F

    invoke-static {v0, v3, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Landroidx/media3/common/a;->z:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->A:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Landroidx/media3/common/a;->C:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->E:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->F:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->G:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->H:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->I:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->J:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->K:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->M:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/common/a;->N:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Landroidx/media3/common/a;->O:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/media3/common/a;->P:I

    :cond_7
    iget v0, p0, Landroidx/media3/common/a;->P:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/a;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/a;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/a;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/a;->y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/media3/common/a;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/common/a;->G:I

    const-string v2, "])"

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
