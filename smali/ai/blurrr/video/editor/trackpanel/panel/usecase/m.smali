.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/m;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV5/a;LV5/a;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV5/a;LV5/a;LV5/a;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV5/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;LV5/a;LV5/a;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LW7/d;I)LW7/d;
    .locals 11

    const-string v0, "blend"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/d;->b:LY7/b;

    iget-object v1, v0, LW7/D;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v3, v4, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v6, v3, p1

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p1, v2, v1}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v0

    check-cast v0, LY7/b;

    invoke-static {p0, p1, v0, v1}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object p0

    return-object p0
.end method

.method public static c(LW7/P;I)LW7/P;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "transform"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LW7/P;->a:Ld8/g;

    iget-object v2, v1, LW7/D;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v4, v5, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v7, v4, p1

    const/4 v10, 0x0

    const/16 v11, 0x1d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ld8/g;

    iget-object v1, v0, LW7/P;->b:Ld8/c;

    iget-object v3, v1, LW7/D;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v7, v8, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v10, v7, p1

    const/4 v13, 0x0

    const/16 v14, 0x1d

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, v5, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ld8/c;

    iget-object v1, v0, LW7/P;->c:Ld8/b;

    iget-object v3, v1, LW7/D;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v8, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v11, v8, p1

    const/4 v14, 0x0

    const/16 v15, 0x1d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1, v2, v5, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ld8/b;

    iget-object v1, v0, LW7/P;->d:Ld8/a;

    iget-object v3, v1, LW7/D;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v9, v10, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v12, v9, p1

    const/4 v15, 0x0

    const/16 v16, 0x1d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1, v2, v5, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ld8/a;

    iget-object v1, v0, LW7/P;->e:Ld8/e;

    iget-object v3, v1, LW7/D;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v10, v11, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v13, v10, p1

    const/16 v16, 0x0

    const/16 v17, 0x1d

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v1, v2, v5, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ld8/e;

    iget-object v1, v0, LW7/P;->f:Ld8/f;

    iget-object v3, v1, LW7/D;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v11, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v14, v11, p1

    const/16 v17, 0x0

    const/16 v18, 0x1d

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v1, v2, v5, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ld8/f;

    iget-object v0, v0, LW7/P;->g:Ld8/d;

    iget-object v1, v0, LW7/D;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v5, v12, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v14, v5, p1

    const/16 v17, 0x0

    const/16 v18, 0x1d

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v0, v2, v3, v4}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ld8/d;

    new-instance v5, LW7/P;

    invoke-direct/range {v5 .. v12}, LW7/P;-><init>(Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;)V

    return-object v5
.end method

.method public static d(LW7/U;I)Lb8/f;
    .locals 10

    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LW7/U;->o:Lb8/f;

    invoke-virtual {p0}, Lb8/f;->c()Lb8/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, v0, LW7/D;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v2, v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v5, v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, LW7/D;->c(LW7/D;Lcom/pinguo/blurrr/model/domain/IntPropertyValue;Ljava/util/List;I)LW7/D;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    new-instance p1, Lb8/f;

    invoke-direct {p1, p0}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    return-object p1
.end method

.method public static g(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "effects"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/k;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, LW7/k;->f:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/l;

    iget-object v5, v4, LW7/D;->d:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget v7, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    add-int v11, v7, p0

    const/4 v14, 0x0

    const/16 v15, 0x1d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const v5, 0x3fff7

    const/4 v7, 0x0

    invoke-static {v4, v7, v6, v7, v5}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    const/16 v12, 0x3df

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static h(I)Lw1/f;
    .locals 18

    new-instance v0, Lw1/f;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget v1, Lai/blurrr/video/R$string;->add_music:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Lw1/c;

    const/16 v16, 0x0

    const v17, 0xf800

    const-string v5, "empty_audio"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, p0

    invoke-direct/range {v4 .. v17}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;Lw1/a;ZLcom/pinguo/blurrr/model/domain/Content;I)V

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "empty_audio"

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lw1/f;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;ZLjava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static i(I)Lw1/f;
    .locals 18

    new-instance v0, Lw1/f;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget v1, Lai/blurrr/video/R$string;->add_photo_video:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v4, Lw1/c;

    const/16 v16, 0x0

    const v17, 0xf800

    const-string v5, "empty_video"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, p0

    invoke-direct/range {v4 .. v17}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;Lw1/a;ZLcom/pinguo/blurrr/model/domain/Content;I)V

    invoke-static {v4}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "empty_video"

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lw1/f;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/TrackType;ZLjava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static j(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;)Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;
    .locals 3

    const-string v0, "detail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    invoke-direct {v1}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public b(LW7/s;I)LW7/s;
    .locals 22

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "targetLayer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, LW7/s;->w:I

    iget v3, v0, LW7/s;->v:I

    const/4 v4, 0x0

    if-le v1, v3, :cond_0

    add-int v5, v3, v2

    if-ge v1, v5, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    sub-int v5, v1, v3

    iget-object v1, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v1, LW7/U;

    if-eqz v3, :cond_2

    const-string v3, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LW7/U;

    iget-object v1, v6, LW7/U;->o:Lb8/f;

    invoke-virtual {v6}, LW7/U;->g()F

    move-result v3

    invoke-virtual {v6}, LW7/U;->f()F

    move-result v4

    invoke-static {v1, v3, v4, v2, v5}, LV5/a;->f(Lb8/f;FFII)F

    move-result v1

    iget-object v2, v6, LW7/U;->o:Lb8/f;

    invoke-virtual {v2}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LW7/U;->g()F

    move-result v2

    invoke-virtual {v6}, LW7/U;->f()F

    move-result v4

    new-instance v7, LT8/a;

    invoke-direct {v7, v2, v4}, LT8/a;-><init>(FF)V

    invoke-virtual {v6}, LW7/U;->g()F

    move-result v2

    new-instance v4, LT8/a;

    invoke-direct {v4, v2, v1}, LT8/a;-><init>(FF)V

    invoke-static {v3, v7, v4}, LV5/a;->h(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;LT8/a;LT8/a;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v2

    new-instance v3, Lb8/f;

    invoke-direct {v3, v2}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    move-object/from16 v18, v3

    goto :goto_1

    :cond_1
    move-object/from16 v18, v2

    :goto_1
    const/16 v20, 0x0

    const v21, 0x3bfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v2

    invoke-virtual {v2, v1}, LW7/U;->h(F)LW7/U;

    move-result-object v1

    :cond_2
    move-object v7, v1

    const/4 v13, 0x0

    const/16 v14, 0x1faf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    const/4 v5, 0x0

    const-string v6, "phoneNum"

    const-string v7, ""

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x0

    const/high16 v10, -0x80000000

    const/4 v11, 0x3

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    instance-of v4, v3, Lai/blurrr/video/login/usecase/o;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/login/usecase/o;

    iget v13, v4, Lai/blurrr/video/login/usecase/o;->v:I

    and-int v14, v13, v10

    if-eqz v14, :cond_0

    sub-int/2addr v13, v10

    iput v13, v4, Lai/blurrr/video/login/usecase/o;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lai/blurrr/video/login/usecase/o;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/login/usecase/o;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v4, Lai/blurrr/video/login/usecase/o;->t:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v4, Lai/blurrr/video/login/usecase/o;->v:I

    if-eqz v10, :cond_2

    if-ne v10, v12, :cond_1

    iget-object v1, v4, Lai/blurrr/video/login/usecase/o;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    new-instance v8, LJ2/a;

    invoke-direct {v8, v7, v9}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cc"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    new-instance v7, Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;

    invoke-direct {v7, v2, v1}, Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lai/video/blurrr/api/user/UserApi;->sendBindCode(Lai/video/blurrr/api/user/data/SendBindCodeRequestParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, LH2/c;

    invoke-direct {v2, v11, v9, v5}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v5, Lkotlinx/coroutines/flow/S;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/login/usecase/b;

    invoke-direct {v2, v0, v9, v11}, Lai/blurrr/video/login/usecase/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lkotlinx/coroutines/flow/S;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lai/blurrr/video/login/usecase/p;

    invoke-direct {v1, v0, v9}, Lai/blurrr/video/login/usecase/p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lai/blurrr/video/login/usecase/o;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v12, v4, Lai/blurrr/video/login/usecase/o;->v:I

    invoke-static {v5, v1, v4}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v4, v3, Lai/blurrr/video/login/usecase/l;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/login/usecase/l;

    iget v13, v4, Lai/blurrr/video/login/usecase/l;->v:I

    and-int v14, v13, v10

    if-eqz v14, :cond_4

    sub-int/2addr v13, v10

    iput v13, v4, Lai/blurrr/video/login/usecase/l;->v:I

    goto :goto_3

    :cond_4
    new-instance v4, Lai/blurrr/video/login/usecase/l;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/login/usecase/l;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_3
    iget-object v0, v4, Lai/blurrr/video/login/usecase/l;->t:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v4, Lai/blurrr/video/login/usecase/l;->v:I

    const/4 v13, 0x2

    if-eqz v10, :cond_7

    if-eq v10, v12, :cond_6

    if-ne v10, v13, :cond_5

    iget-object v1, v4, Lai/blurrr/video/login/usecase/l;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v1, v4, Lai/blurrr/video/login/usecase/l;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v0

    new-instance v8, LJ2/a;

    invoke-direct {v8, v7, v9}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "verifyCode"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    new-instance v7, Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;

    const-string v8, "86"

    invoke-direct {v7, v8, v1, v2}, Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lai/video/blurrr/api/user/UserApi;->verifyBindMobile(Lai/video/blurrr/api/user/data/VerifyCodeLoginRequestParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, LH2/c;

    invoke-direct {v2, v11, v9, v5}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v5, Lkotlinx/coroutines/flow/S;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/login/usecase/b;

    invoke-direct {v2, v0, v9, v12}, Lai/blurrr/video/login/usecase/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;I)V

    new-instance v5, Lkotlinx/coroutines/flow/S;

    invoke-direct {v5, v1, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v4, Lai/blurrr/video/login/usecase/l;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v12, v4, Lai/blurrr/video/login/usecase/l;->v:I

    invoke-static {v5, v4}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, v38

    :goto_4
    check-cast v0, Lai/video/blurrr/api/user/data/UserBindResponse;

    sget-object v2, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    goto :goto_5

    :cond_9
    move-object v2, v9

    :goto_5
    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v5, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    iget-wide v6, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    iget-wide v10, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    iget-boolean v2, v2, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    iget-object v15, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->a:Ljava/lang/String;

    iget-object v8, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->b:Ljava/lang/String;

    iget v12, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->c:I

    iget-object v14, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->d:Ljava/lang/String;

    iget-object v13, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->e:Ljava/lang/String;

    iget v9, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->f:I

    move/from16 v20, v2

    iget v2, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->g:I

    move/from16 v22, v2

    iget-object v2, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->h:Ljava/lang/String;

    move-object/from16 v32, v5

    move-wide/from16 v33, v6

    iget-wide v5, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->i:J

    iget-object v7, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->j:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->k:Ljava/lang/String;

    move-wide/from16 v24, v5

    iget-wide v5, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->l:J

    move-object/from16 v27, v2

    iget v2, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->m:I

    move/from16 v30, v2

    iget-object v2, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->n:Ljava/util/Map;

    iget-object v0, v0, Lai/video/blurrr/api/user/data/UserBindResponse;->o:Ljava/lang/String;

    move-object/from16 v18, v14

    new-instance v14, Lai/video/blurrr/api/user/data/UserInfoResponse;

    move-object/from16 v37, v0

    move-object/from16 v31, v2

    move-wide/from16 v28, v5

    move-object/from16 v26, v7

    move-object/from16 v16, v8

    move/from16 v21, v9

    move-wide/from16 v35, v10

    move/from16 v17, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v37}, Lai/video/blurrr/api/user/data/UserInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/Map;Ljava/lang/String;JJLjava/lang/String;)V

    new-instance v0, LJ2/b;

    invoke-direct {v0, v14}, LJ2/b;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lw3/a;

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-direct {v0, v14, v5, v2}, Lw3/a;-><init>(Lai/video/blurrr/api/user/data/UserInfoResponse;Lai/blurrr/video/user/model/LoginType;I)V

    iput-object v1, v4, Lai/blurrr/video/login/usecase/l;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x2

    iput v2, v4, Lai/blurrr/video/login/usecase/l;->v:I

    invoke-static {v0, v4}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    instance-of v0, p1, Lai/blurrr/video/login/usecase/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/j;

    iget v8, v0, Lai/blurrr/video/login/usecase/j;->v:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lai/blurrr/video/login/usecase/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/login/usecase/j;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/j;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lai/blurrr/video/login/usecase/j;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/blurrr/video/login/usecase/j;->v:I

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p1, v0, Lai/blurrr/video/login/usecase/j;->n:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v4, LG3/a;->f:Lai/video/blurrr/api/export/ExportCountForFreeApi;

    invoke-interface {v4}, Lai/video/blurrr/api/export/ExportCountForFreeApi;->requestExportCountWhenRegister()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, LQ2/b;

    invoke-direct {v5, v2, v3, v1}, LQ2/b;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/S;

    invoke-direct {v1, v4, v5}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/j;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, v0, Lai/blurrr/video/login/usecase/j;->v:I

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    move-object p0, v0

    :goto_1
    check-cast p0, Lai/video/blurrr/api/export/data/ExportCountForFreeRequestResult;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lai/video/blurrr/api/export/data/ExportCountForFreeRequestResult;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    iput v6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2
    return-object p1

    :pswitch_1
    instance-of v0, p1, Lai/blurrr/video/login/usecase/i;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/i;

    iget v8, v0, Lai/blurrr/video/login/usecase/i;->v:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6

    sub-int/2addr v8, v5

    iput v8, v0, Lai/blurrr/video/login/usecase/i;->v:I

    goto :goto_3

    :cond_6
    new-instance v0, Lai/blurrr/video/login/usecase/i;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/i;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_3
    iget-object p0, v0, Lai/blurrr/video/login/usecase/i;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/blurrr/video/login/usecase/i;->v:I

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_8

    if-ne v5, v1, :cond_7

    iget-object p1, v0, Lai/blurrr/video/login/usecase/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v4, v0, Lai/blurrr/video/login/usecase/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v4, LG3/a;->f:Lai/video/blurrr/api/export/ExportCountForFreeApi;

    new-instance v5, Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;

    const-string v8, "toString(...)"

    invoke-static {v8}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "export_card"

    invoke-direct {v5, v8, v9, v3, v6}, Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v5}, Lai/video/blurrr/api/export/ExportCountForFreeApi;->consumeExportCount(Lai/video/blurrr/api/export/data/ExportCountConsumeRequestParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    sget-object v5, Lca/I;->a:Lia/e;

    sget-object v5, Lia/d;->n:Lia/d;

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, LQ2/b;

    invoke-direct {v5, v2, v3, v7}, LQ2/b;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v6, Lkotlinx/coroutines/flow/S;

    invoke-direct {v6, v4, v5}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v7, v0, Lai/blurrr/video/login/usecase/i;->v:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_a

    goto :goto_6

    :cond_a
    move-object v12, v4

    move-object v4, p0

    move-object p0, v12

    :goto_4
    check-cast p0, Lai/video/blurrr/api/export/data/ExportCountConsumeResponse;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lai/video/blurrr/api/export/data/ExportCountConsumeResponse;->a:Ljava/lang/String;

    const-string v5, "export"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v5, p0, Lw3/a;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_c

    sub-int/2addr v5, v7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0, v3, v6, v2}, Lw3/a;->a(Lw3/a;Lai/video/blurrr/api/user/data/UserInfoResponse;Ljava/lang/Integer;I)Lw3/a;

    move-result-object p0

    iput-object v4, v0, Lai/blurrr/video/login/usecase/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v1, v0, Lai/blurrr/video/login/usecase/i;->v:I

    invoke-static {p0, v0}, Lv3/m;->k(Lw3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_b

    goto :goto_6

    :cond_b
    move-object p1, v4

    :goto_5
    iput-boolean v7, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v4, p1

    :cond_c
    iget-boolean p0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_6
    return-object p1

    :pswitch_2
    instance-of v0, p1, Lai/blurrr/video/login/usecase/h;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/h;

    iget v1, v0, Lai/blurrr/video/login/usecase/h;->v:I

    and-int v8, v1, v5

    if-eqz v8, :cond_d

    sub-int/2addr v1, v5

    iput v1, v0, Lai/blurrr/video/login/usecase/h;->v:I

    goto :goto_7

    :cond_d
    new-instance v0, Lai/blurrr/video/login/usecase/h;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/h;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_7
    iget-object p0, v0, Lai/blurrr/video/login/usecase/h;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lai/blurrr/video/login/usecase/h;->v:I

    if-eqz v1, :cond_f

    if-ne v1, v7, :cond_e

    iget-object p1, v0, Lai/blurrr/video/login/usecase/h;->n:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, LG3/a;->f:Lai/video/blurrr/api/export/ExportCountForFreeApi;

    invoke-interface {v1}, Lai/video/blurrr/api/export/ExportCountForFreeApi;->exportCountConfig()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v4, Lca/I;->a:Lia/e;

    sget-object v4, Lia/d;->n:Lia/d;

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lai/blurrr/video/login/usecase/e;

    invoke-direct {v4, v2, v3, v7}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lkotlinx/coroutines/flow/S;

    invoke-direct {v2, v1, v4}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/h;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput v7, v0, Lai/blurrr/video/login/usecase/h;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_10

    goto :goto_9

    :cond_10
    move-object p1, p0

    move-object p0, v0

    :goto_8
    check-cast p0, Lai/video/blurrr/api/export/data/ExportCountForFreeConfigResponse;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lai/video/blurrr/api/export/data/ExportCountForFreeConfigResponse;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_11
    iput v6, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_12
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_9
    return-object p1

    :pswitch_3
    instance-of v0, p1, Lai/blurrr/video/login/usecase/d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/d;

    iget v1, v0, Lai/blurrr/video/login/usecase/d;->v:I

    and-int v8, v1, v5

    if-eqz v8, :cond_13

    sub-int/2addr v1, v5

    iput v1, v0, Lai/blurrr/video/login/usecase/d;->v:I

    goto :goto_a

    :cond_13
    new-instance v0, Lai/blurrr/video/login/usecase/d;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/d;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_a
    iget-object p0, v0, Lai/blurrr/video/login/usecase/d;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lai/blurrr/video/login/usecase/d;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v7, :cond_14

    iget-object p1, v0, Lai/blurrr/video/login/usecase/d;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p0}, LC/a;->u(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p0

    sget-object v1, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    invoke-interface {v1}, Lai/video/blurrr/api/user/UserApi;->checkOnlineStatus()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, LH2/c;

    invoke-direct {v4, v2, v3, v6}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v5, Lkotlinx/coroutines/flow/S;

    invoke-direct {v5, v1, v4}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lai/blurrr/video/login/usecase/e;

    invoke-direct {v4, v2, v3, v6}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lkotlinx/coroutines/flow/S;

    invoke-direct {v2, v1, v4}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lai/blurrr/video/login/usecase/f;

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/login/usecase/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/d;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v0, Lai/blurrr/video/login/usecase/d;->v:I

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_16

    goto :goto_c

    :cond_16
    move-object p1, p0

    :goto_b
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_c
    return-object p1

    :pswitch_4
    instance-of v0, p1, Lai/blurrr/video/login/usecase/a;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/login/usecase/a;

    iget v8, v0, Lai/blurrr/video/login/usecase/a;->v:I

    and-int v9, v8, v5

    if-eqz v9, :cond_17

    sub-int/2addr v8, v5

    iput v8, v0, Lai/blurrr/video/login/usecase/a;->v:I

    goto :goto_d

    :cond_17
    new-instance v0, Lai/blurrr/video/login/usecase/a;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/login/usecase/a;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_d
    iget-object p0, v0, Lai/blurrr/video/login/usecase/a;->t:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lai/blurrr/video/login/usecase/a;->v:I

    if-eqz v5, :cond_1a

    if-eq v5, v7, :cond_19

    if-ne v5, v1, :cond_18

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    iget-object p1, v0, Lai/blurrr/video/login/usecase/a;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v4

    const-wide/16 v8, 0x0

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v4, :cond_1b

    iget-wide v4, v4, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    goto :goto_e

    :cond_1b
    move-wide v4, v8

    :goto_e
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v10

    sub-long/2addr v4, v10

    cmp-long v10, v8, v4

    if-gtz v10, :cond_1d

    const-wide/32 v10, 0x3f481

    cmp-long v10, v4, v10

    if-gez v10, :cond_1d

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LJ2/a;

    const-string v4, ""

    invoke-direct {v1, v4, v3}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    invoke-interface {v1}, Lai/video/blurrr/api/user/UserApi;->refreshToken()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, LH2/c;

    invoke-direct {v4, v2, v3, v6}, LH2/c;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v2, Lkotlinx/coroutines/flow/S;

    invoke-direct {v2, v1, v4}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/login/usecase/b;

    invoke-direct {v2, p0, v3, v6}, Lai/blurrr/video/login/usecase/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, v1, v2}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lai/blurrr/video/login/usecase/c;

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/login/usecase/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lai/blurrr/video/login/usecase/a;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v0, Lai/blurrr/video/login/usecase/a;->v:I

    invoke-static {v4, v1, v0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1c

    goto :goto_11

    :cond_1c
    move-object p1, p0

    :goto_f
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    cmp-long v2, v4, v8

    if-gez v2, :cond_1f

    iput v1, v0, Lai/blurrr/video/login/usecase/a;->v:I

    invoke-virtual {p0, v0}, Lv3/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_1e

    goto :goto_11

    :cond_1e
    :goto_10
    new-instance p1, LJ2/a;

    sget-object p0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p0

    sget v0, Lai/blurrr/video/R$string;->login_expired:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v3}, LJ2/a;-><init>(Ljava/lang/String;Lai/video/blurrr/api/user/data/ErrorResponse;)V

    goto :goto_11

    :cond_1f
    new-instance p1, LJ2/b;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p0}, LJ2/b;-><init>(Ljava/lang/Object;)V

    :goto_11
    return-object p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
