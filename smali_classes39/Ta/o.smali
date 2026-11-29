.class public abstract LTa/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/squareup/moshi/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v2, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v2, Lt8/f;->a:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    sput-object v0, LTa/o;->a:Lcom/squareup/moshi/h;

    return-void
.end method

.method public static final a(ILW7/k;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string v14, "<this>"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerGuid"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LW7/k;->g:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, LTa/o;->a:Lcom/squareup/moshi/h;

    invoke-virtual {v3, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    check-cast v2, Ljava/lang/String;

    :cond_2
    move-object v13, v2

    iget-object v5, v1, LW7/k;->a:Ljava/lang/String;

    iget-object v3, v1, LW7/k;->b:Ljava/lang/String;

    iget-object v0, v1, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result v7

    iget-object v8, v1, LW7/k;->d:Ljava/lang/String;

    iget-object v9, v1, LW7/k;->e:Ljava/lang/String;

    iget-boolean v10, v1, LW7/k;->h:Z

    iget-boolean v11, v1, LW7/k;->j:Z

    new-instance v2, LTa/n;

    move/from16 v6, p0

    invoke-direct/range {v2 .. v13}, LTa/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LW7/k;->f:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LW7/l;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v12}, Ly4/k;->f(LW7/l;Ljava/lang/String;)LTa/p;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LW7/D;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    iget-object v1, v7, LW7/l;->g:Ljava/lang/String;

    iget-object v2, v7, LW7/l;->h:Ljava/lang/String;

    iget-object v3, v7, LW7/l;->i:Ljava/lang/String;

    iget-object v5, v7, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object v4, v12

    invoke-static/range {v0 .. v5}, LB6/c;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)LTa/t;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p2

    goto :goto_4

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v12, p2

    goto :goto_3

    :cond_4
    return-object v15
.end method
