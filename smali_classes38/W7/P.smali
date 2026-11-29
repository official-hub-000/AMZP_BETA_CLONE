.class public final LW7/P;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld8/g;

.field public final b:Ld8/c;

.field public final c:Ld8/b;

.field public final d:Ld8/a;

.field public final e:Ld8/e;

.field public final f:Ld8/f;

.field public final g:Ld8/d;


# direct methods
.method public constructor <init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V
    .locals 1

    const-string v0, "translate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skew"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skewAxis"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/P;->a:Ld8/g;

    iput-object p2, p0, LW7/P;->b:Ld8/c;

    iput-object p3, p0, LW7/P;->c:Ld8/b;

    iput-object p4, p0, LW7/P;->d:Ld8/a;

    iput-object p5, p0, LW7/P;->e:Ld8/e;

    iput-object p6, p0, LW7/P;->f:Ld8/f;

    iput-object p7, p0, LW7/P;->g:Ld8/d;

    return-void
.end method

.method public constructor <init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ld8/g;

    invoke-direct {v0, v2, v2, v2, v1}, Ld8/g;-><init>(FFFI)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    new-instance v3, Ld8/c;

    invoke-direct {v3, v2, v2, v2, v1}, Ld8/c;-><init>(FFFI)V

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    new-instance v4, Ld8/b;

    invoke-direct {v4, v2, v2, v2, v1}, Ld8/b;-><init>(FFFI)V

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_3

    new-instance v1, Ld8/a;

    invoke-direct {v1}, Ld8/a;-><init>()V

    goto :goto_3

    :cond_3
    move-object v1, p4

    :goto_3
    and-int/lit8 v5, p8, 0x10

    const/4 v6, 0x3

    if-eqz v5, :cond_4

    new-instance v5, Ld8/e;

    invoke-direct {v5, v2, v6}, Ld8/e;-><init>(FI)V

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    new-instance v7, Ld8/f;

    invoke-direct {v7, v2, v6}, Ld8/f;-><init>(FI)V

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_6

    new-instance v2, Ld8/d;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6}, Ld8/d;-><init>(II)V

    move-object/from16 p8, v2

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p5, v1

    move-object p3, v3

    move-object p4, v4

    move-object p6, v5

    move-object p7, v7

    goto :goto_7

    :cond_6
    move-object/from16 p8, p7

    goto :goto_6

    :goto_7
    invoke-direct/range {p1 .. p8}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V

    return-void
.end method

.method public static a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LW7/P;->a:Ld8/g;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LW7/P;->b:Ld8/c;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LW7/P;->c:Ld8/b;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, LW7/P;->d:Ld8/a;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LW7/P;->e:Ld8/e;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, LW7/P;->f:Ld8/f;

    :cond_5
    move-object v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-object p7, p0, LW7/P;->g:Ld8/d;

    :cond_6
    move-object v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "translate"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scale"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rotation"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "anchor"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "skew"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "skewAxis"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "size"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW7/P;

    invoke-direct/range {v0 .. v7}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V

    return-object v0
.end method

.method public static synthetic g(LW7/P;IILjava/lang/Integer;II)LW7/P;
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move v4, p4

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, LW7/P;->f(IILjava/lang/Integer;IZ)LW7/P;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW7/O;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LW7/P;->g:Ld8/d;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, LW7/P;->f:Ld8/f;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, LW7/P;->e:Ld8/e;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, LW7/P;->d:Ld8/a;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, LW7/P;->c:Ld8/b;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, LW7/P;->b:Ld8/c;

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, LW7/P;->a:Ld8/g;

    :goto_0
    const-string p1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Property<com.pinguo.blurrr.model.domain.PropertyValue>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/pinguo/blurrr/model/domain/TransformType;LW7/D;)LW7/P;
    .locals 9

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW7/O;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    move-object v7, p2

    check-cast v7, Ld8/d;

    const/16 v8, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p0

    move-object v6, p2

    check-cast v6, Ld8/f;

    const/4 v7, 0x0

    const/16 v8, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p0

    move-object v5, p2

    check-cast v5, Ld8/e;

    const/4 v7, 0x0

    const/16 v8, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v0, p0

    move-object v4, p2

    check-cast v4, Ld8/a;

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v0, p0

    move-object v3, p2

    check-cast v3, Ld8/b;

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v0, p0

    move-object v2, p2

    check-cast v2, Ld8/c;

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_6
    move-object v0, p0

    move-object v1, p2

    check-cast v1, Ld8/g;

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Integer;II)LW7/P;
    .locals 11

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget-object v1, p0, LW7/P;->c:Ld8/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    iget-object p1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    goto :goto_1

    :cond_1
    iget-object p2, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p2, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget p2, p2, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    :goto_1
    int-to-float p3, p3

    invoke-direct {v0, p1, p2, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    invoke-static {v1, p4, v0}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ld8/b;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/b;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0
.end method

.method public final e(FF)LW7/P;
    .locals 10

    new-instance v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-direct {v0, p1, p2}, Lcom/pinguo/blurrr/model/domain/Vector2;-><init>(FF)V

    iget-object p1, p0, LW7/P;->g:Ld8/d;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v0, p2}, Ld8/d;->f(Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/util/List;)Ld8/d;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v9, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/P;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/P;

    iget-object v1, p0, LW7/P;->a:Ld8/g;

    iget-object v3, p1, LW7/P;->a:Ld8/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LW7/P;->b:Ld8/c;

    iget-object v3, p1, LW7/P;->b:Ld8/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LW7/P;->c:Ld8/b;

    iget-object v3, p1, LW7/P;->c:Ld8/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/P;->d:Ld8/a;

    iget-object v3, p1, LW7/P;->d:Ld8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/P;->e:Ld8/e;

    iget-object v3, p1, LW7/P;->e:Ld8/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LW7/P;->f:Ld8/f;

    iget-object v3, p1, LW7/P;->f:Ld8/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, LW7/P;->g:Ld8/d;

    iget-object p1, p1, LW7/P;->g:Ld8/d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f(IILjava/lang/Integer;IZ)LW7/P;
    .locals 10

    iget-object v0, p0, LW7/P;->a:Ld8/g;

    if-eqz p5, :cond_1

    new-instance p5, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v0}, Ld8/g;->g()F

    move-result v1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {v0}, Ld8/g;->h()F

    move-result p1

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-virtual {v0}, Ld8/g;->i()F

    move-result p2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-direct {p5, v1, p1, p2}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    goto :goto_2

    :cond_1
    new-instance p5, Lcom/pinguo/blurrr/model/domain/Vector3;

    int-to-float p1, p1

    int-to-float p2, p2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld8/g;->i()F

    move-result p3

    :goto_1
    invoke-direct {p5, p1, p2, p3}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    :goto_2
    invoke-static {v0, p4, p5}, LW7/E;->a(LW7/D;ILcom/pinguo/blurrr/model/domain/PropertyValue;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p5, p1}, Ld8/g;->f(Lcom/pinguo/blurrr/model/domain/Vector3;Ljava/util/List;)Ld8/g;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LW7/P;->a:Ld8/g;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LW7/P;->b:Ld8/c;

    invoke-virtual {v1}, LW7/D;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LW7/P;->c:Ld8/b;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LW7/P;->d:Ld8/a;

    invoke-virtual {v1}, LW7/D;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LW7/P;->e:Ld8/e;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LW7/P;->f:Ld8/f;

    invoke-virtual {v1}, LW7/D;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LW7/P;->g:Ld8/d;

    invoke-virtual {p0}, LW7/D;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transform(translate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/P;->a:Ld8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/P;->b:Ld8/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/P;->c:Ld8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/P;->d:Ld8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/P;->e:Ld8/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skewAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/P;->f:Ld8/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW7/P;->g:Ld8/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
