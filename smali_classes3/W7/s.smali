.class public LW7/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:LW7/P;

.field public final B:LW7/d;

.field public final C:LW7/e;

.field public final D:Ljava/lang/String;

.field public final E:Z

.field public final n:Ljava/lang/String;

.field public final t:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Lcom/pinguo/blurrr/model/domain/Content;

.field public final z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;I)V
    .locals 17

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p7

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    new-instance v1, LW7/d;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LW7/d;-><init>(LY7/a;I)V

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p9

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    new-instance v1, LW7/e;

    invoke-direct {v1}, LW7/e;-><init>()V

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p10

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p11

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    move/from16 v16, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    const-string v6, ""

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    invoke-direct/range {v3 .. v16}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blend"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blur"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/s;->n:Ljava/lang/String;

    iput-object p2, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput-object p3, p0, LW7/s;->u:Ljava/lang/String;

    iput p4, p0, LW7/s;->v:I

    iput p5, p0, LW7/s;->w:I

    iput-boolean p6, p0, LW7/s;->x:Z

    iput-object p7, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iput-object p8, p0, LW7/s;->z:Ljava/util/List;

    iput-object p9, p0, LW7/s;->A:LW7/P;

    iput-object p10, p0, LW7/s;->B:LW7/d;

    iput-object p11, p0, LW7/s;->C:LW7/e;

    iput-object p12, p0, LW7/s;->D:Ljava/lang/String;

    iput-boolean p13, p0, LW7/s;->E:Z

    return-void
.end method

.method public static b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LW7/s;->u:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, LW7/s;->v:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, LW7/s;->w:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, LW7/s;->x:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, LW7/s;->z:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, LW7/s;->A:LW7/P;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, LW7/s;->B:LW7/d;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, LW7/s;->C:LW7/e;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, LW7/s;->D:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LW7/s;->E:Z

    goto :goto_c

    :cond_c
    move/from16 v1, p13

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "guid"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "type"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "transform"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "blend"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "blur"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v14, v0, LW7/i;

    if-eqz v14, :cond_f

    new-instance v3, LW7/i;

    instance-of v14, v8, LW7/j;

    if-eqz v14, :cond_d

    check-cast v8, LW7/j;

    goto :goto_d

    :cond_d
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_e

    new-instance v8, LW7/j;

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v8

    move-object/from16 p5, v14

    move/from16 p6, v15

    move/from16 p2, v16

    move-object/from16 p3, v17

    move/from16 p4, v18

    invoke-direct/range {p1 .. p6}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    :cond_e
    check-cast v0, LW7/i;

    iget-boolean v14, v0, LW7/i;->F:Z

    iget-object v0, v0, LW7/i;->G:Ljava/util/List;

    move-object/from16 p13, v0

    move/from16 p14, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p12, v13

    move/from16 p11, v14

    invoke-direct/range {p0 .. p14}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p0

    return-object v0

    :cond_f
    new-instance v0, LW7/s;

    move-object/from16 p0, v0

    move/from16 p13, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    invoke-direct/range {p0 .. p13}, LW7/s;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 5

    sget-object v0, LW7/r;->a:[I

    iget-object v1, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object p0, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, LW7/z;

    if-eqz v0, :cond_1

    check-cast p0, LW7/z;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    :cond_2
    if-eqz v2, :cond_3

    return v3

    :cond_3
    return v1

    :cond_4
    instance-of v0, p0, LW7/U;

    if-eqz v0, :cond_5

    check-cast p0, LW7/U;

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_6

    iget-object v2, p0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    :cond_6
    if-eqz v2, :cond_7

    return v3

    :cond_7
    return v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LW7/s;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LW7/s;->v:I

    iget p1, p1, LW7/s;->v:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public d(Ljava/lang/String;)LW7/k;
    .locals 3

    const-string v0, "effectGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, LW7/s;->z:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/k;

    iget-object v2, v2, LW7/k;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, LW7/k;

    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

    const-string v0, "effectGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget-object p0, p0, LW7/s;->z:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/k;

    iget-object v2, v2, LW7/k;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/s;

    iget-object v1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v3, p0, LW7/s;->n:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v3, p1, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LW7/s;->u:Ljava/lang/String;

    iget-object v3, p1, LW7/s;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LW7/s;->v:I

    iget v3, p1, LW7/s;->v:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LW7/s;->w:I

    iget v3, p1, LW7/s;->w:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LW7/s;->x:Z

    iget-boolean v3, p1, LW7/s;->x:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v3, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LW7/s;->z:Ljava/util/List;

    iget-object v3, p1, LW7/s;->z:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LW7/s;->A:LW7/P;

    iget-object v3, p1, LW7/s;->A:LW7/P;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LW7/s;->B:LW7/d;

    iget-object v3, p1, LW7/s;->B:LW7/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LW7/s;->C:LW7/e;

    iget-object v3, p1, LW7/s;->C:LW7/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LW7/s;->D:Ljava/lang/String;

    iget-object v3, p1, LW7/s;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, LW7/s;->E:Z

    iget-boolean p1, p1, LW7/s;->E:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, "effectGuids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW7/s;->z:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LW7/k;

    iget-object v2, v2, LW7/k;->b:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LW7/s;->u:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LW7/s;->v:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LW7/s;->w:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, LW7/s;->x:Z

    invoke-static {v2, v1, v3}, Lm/g;->d(IIZ)I

    move-result v2

    iget-object v3, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LW7/s;->z:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LW7/s;->A:LW7/P;

    invoke-virtual {v3}, LW7/P;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LW7/s;->B:LW7/d;

    invoke-virtual {v2}, LW7/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LW7/s;->C:LW7/e;

    iget-object v3, v3, LW7/e;->a:LZ7/a;

    invoke-virtual {v3}, LW7/D;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, LW7/s;->D:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean p0, p0, LW7/s;->E:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Layer(guid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    const-string v2, ", frameCount="

    iget-object v3, p0, LW7/s;->u:Ljava/lang/String;

    iget v4, p0, LW7/s;->v:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v1, p0, LW7/s;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/s;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->A:LW7/P;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->B:LW7/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->C:LW7/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/s;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LW7/s;->E:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
