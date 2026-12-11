.class public final Landroidx/compose/foundation/text/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/g;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/foundation/text/g;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 14

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/H0/t;

    invoke-interface {v6}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lmyobfuscated/Q/b;

    if-nez v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/text/g;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/q0/c;

    if-eqz v8, :cond_2

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/H0/t;

    invoke-virtual {v8}, Lmyobfuscated/q0/c;->c()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    invoke-virtual {v8}, Lmyobfuscated/q0/c;->b()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    const/4 v13, 0x5

    invoke-static {v11, v12, v13}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v10

    iget v11, v8, Lmyobfuscated/q0/c;->a:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v8, v8, Lmyobfuscated/q0/c;->b:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v11, v8}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v11

    new-instance v8, Lmyobfuscated/a1/g;

    invoke-direct {v8, v11, v12}, Lmyobfuscated/a1/g;-><init>(J)V

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v5

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/H0/t;

    invoke-interface {v6}, Lmyobfuscated/H0/t;->i()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lmyobfuscated/Q/b;

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/text/g;->a:Lmyobfuscated/Qk0/a;

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/c;->e(Ljava/util/List;Lmyobfuscated/Qk0/a;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result v2

    new-instance v3, Landroidx/compose/foundation/text/TextMeasurePolicy$measure$1;

    invoke-direct {v3, v4, v0}, Landroidx/compose/foundation/text/TextMeasurePolicy$measure$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, v1, v2, v3}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
