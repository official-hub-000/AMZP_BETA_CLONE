.class public final Landroidx/compose/material/DefaultTextFieldColors;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/TextFieldColors;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/DefaultTextFieldColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material/DefaultTextFieldColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material/DefaultTextFieldColors;->c:J

    iput-wide p7, p0, Landroidx/compose/material/DefaultTextFieldColors;->d:J

    iput-wide p9, p0, Landroidx/compose/material/DefaultTextFieldColors;->e:J

    iput-wide p11, p0, Landroidx/compose/material/DefaultTextFieldColors;->f:J

    iput-wide p13, p0, Landroidx/compose/material/DefaultTextFieldColors;->g:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->h:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->i:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->j:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->k:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->l:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->m:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->n:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->o:J

    move-wide/from16 v0, p31

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->p:J

    move-wide/from16 v0, p33

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->q:J

    move-wide/from16 v0, p35

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->r:J

    move-wide/from16 v0, p37

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->s:J

    move-wide/from16 v0, p39

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->t:J

    move-wide/from16 v0, p41

    iput-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->u:J

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x959a82

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->a:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->b:J

    goto :goto_0
.end method

.method public final b(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x3c918b3c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->j:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->k:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->i:J

    goto :goto_0
.end method

.method public final c(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x2b568ab0

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->r:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p4}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->s:J

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->p:J

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->q:J

    goto :goto_0
.end method

.method public final d(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    const v0, 0x3b86960b

    move-object v7, p4

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v3, 0x6

    shr-int/2addr p5, v3

    and-int/lit8 v0, p5, 0xe

    invoke-static {p3, v7, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-nez p1, :cond_1

    iget-wide v4, p0, Landroidx/compose/material/DefaultTextFieldColors;->h:J

    :goto_0
    if-eqz p1, :cond_0

    const v0, -0x7a706f29

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/16 v2, 0x96

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    const/16 v8, 0x30

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    const v0, -0x7a706ec0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, v7}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v4, p0, Landroidx/compose/material/DefaultTextFieldColors;->g:J

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, Landroidx/compose/material/DefaultTextFieldColors;->e:J

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Landroidx/compose/material/DefaultTextFieldColors;->f:J

    goto :goto_0
.end method

.method public final e(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0xfc885ec

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->t:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->u:J

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/compose/material/DefaultTextFieldColors;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    check-cast p1, Landroidx/compose/material/DefaultTextFieldColors;

    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->a:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->b:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->c:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->d:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->e:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->e:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->f:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->g:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->h:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->h:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->i:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->i:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->j:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->j:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->k:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->k:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->l:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->l:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->m:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->m:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->n:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->n:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    return v4

    :cond_10
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->o:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->o:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    :cond_11
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->p:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->p:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :cond_12
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->q:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->q:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    return v4

    :cond_13
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->r:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->r:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    return v4

    :cond_14
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->s:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->s:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    return v4

    :cond_15
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->t:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->t:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_16

    return v4

    :cond_16
    iget-wide v2, p0, Landroidx/compose/material/DefaultTextFieldColors;->u:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultTextFieldColors;->u:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_17

    return v4

    :cond_17
    return v5
.end method

.method public final f(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x5273c28d

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->m:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p4}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->n:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->l:J

    goto :goto_0
.end method

.method public final g(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, -0x54df94fd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->o:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public final h(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, -0x5636a7d5

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->d:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->c:J

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->d:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->e:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->f:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->g:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->h:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->i:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->j:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->k:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->l:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->m:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->n:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->o:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->p:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->q:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->r:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->s:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->t:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultTextFieldColors;->u:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final i(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0xd6d2e2e

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->m:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->n:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->l:J

    goto :goto_0
.end method

.method public final j(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 3

    const v0, -0x5a93c7e5

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->j:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p4}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->k:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/material/DefaultTextFieldColors;->i:J

    goto :goto_0
.end method
