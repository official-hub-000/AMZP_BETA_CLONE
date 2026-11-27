.class public final Lp9/c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp9/c;->n:I

    iput-object p1, p0, Lp9/c;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lp9/c;->n:I

    const/4 v2, 0x0

    iget-object v0, v0, Lp9/c;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lza/f;

    iget-object v1, v0, Lza/f;->b:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lza/f;->c:Lya/k;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "list(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/URL;

    invoke-static {v8}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v9, Lya/w;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, Lwa/a;->h(Ljava/io/File;)Lya/w;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v4, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/URL;

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "jar:file:"

    invoke-static {v5, v6, v2}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_3

    :goto_3
    move/from16 v24, v2

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_3
    const-string v6, "!"

    const/4 v8, 0x6

    invoke-static {v8, v5, v6}, Lkotlin/text/p;->T(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_4

    goto :goto_3

    :cond_4
    sget-object v8, Lya/w;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    const/4 v9, 0x4

    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v8}, Lwa/a;->h(Ljava/io/File;)Lya/w;

    move-result-object v5

    const-string v6, "not a zip: size="

    const-string v8, "predicate"

    sget-object v9, Lza/e;->n:Lza/e;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lya/k;->f(Lya/w;)Lya/r;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Lya/r;->size()J

    move-result-wide v10

    const/16 v12, 0x16

    int-to-long v12, v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_11

    const-wide/32 v14, 0x10000

    sub-long v14, v10, v14

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :goto_4
    invoke-virtual {v8, v10, v11}, Lya/r;->b(J)Lya/j;

    move-result-object v6

    invoke-static {v6}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v6}, Lya/z;->c()I

    move-result v3

    move-wide/from16 v16, v12

    const v12, 0x6054b50

    if-ne v3, v12, :cond_f

    invoke-virtual {v6}, Lya/z;->e()S

    move-result v3

    const v12, 0xffff

    and-int/2addr v3, v12

    invoke-virtual {v6}, Lya/z;->e()S

    move-result v13

    and-int/2addr v13, v12

    invoke-virtual {v6}, Lya/z;->e()S

    move-result v14

    and-int/2addr v14, v12

    int-to-long v14, v14

    invoke-virtual {v6}, Lya/z;->e()S

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move/from16 p0, v12

    and-int v12, v18, p0

    move/from16 v24, v2

    move/from16 v18, v3

    int-to-long v2, v12

    cmp-long v2, v14, v2

    const-string v3, "unsupported zip: spanned"

    if-nez v2, :cond_e

    if-nez v18, :cond_e

    if-nez v13, :cond_e

    const-wide/16 v12, 0x4

    :try_start_2
    invoke-virtual {v6, v12, v13}, Lya/z;->skip(J)V

    invoke-virtual {v6}, Lya/z;->c()I

    move-result v2

    int-to-long v12, v2

    const-wide v18, 0xffffffffL

    and-long v21, v12, v18

    invoke-virtual {v6}, Lya/z;->e()S

    move-result v2

    and-int v30, v2, p0

    new-instance v18, Lcom/google/android/gms/internal/ads/h;

    move-wide/from16 v19, v14

    move/from16 v23, v30

    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/h;-><init>(JJI)V

    move/from16 v2, v23

    int-to-long v12, v2

    invoke-virtual {v6, v12, v13}, Lya/z;->f(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v6}, Lya/z;->close()V

    const/16 v6, 0x14

    int-to-long v12, v6

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-lez v6, :cond_9

    invoke-virtual {v8, v10, v11}, Lya/r;->b(J)Lya/j;

    move-result-object v6

    invoke-static {v6}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v6}, Lya/z;->c()I

    move-result v10

    const v11, 0x7064b50

    if-ne v10, v11, :cond_8

    invoke-virtual {v6}, Lya/z;->c()I

    move-result v10

    invoke-virtual {v6}, Lya/z;->d()J

    move-result-wide v11

    invoke-virtual {v6}, Lya/z;->c()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_7

    if-nez v10, :cond_7

    invoke-virtual {v8, v11, v12}, Lya/r;->b(J)Lya/j;

    move-result-object v10

    invoke-static {v10}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Lya/z;->c()I

    move-result v11

    const v12, 0x6064b50

    if-ne v11, v12, :cond_6

    const-wide/16 v11, 0xc

    invoke-virtual {v10, v11, v12}, Lya/z;->skip(J)V

    invoke-virtual {v10}, Lya/z;->c()I

    move-result v11

    invoke-virtual {v10}, Lya/z;->c()I

    move-result v12

    invoke-virtual {v10}, Lya/z;->d()J

    move-result-wide v26

    invoke-virtual {v10}, Lya/z;->d()J

    move-result-wide v13

    cmp-long v13, v26, v13

    if-nez v13, :cond_5

    if-nez v11, :cond_5

    if-nez v12, :cond_5

    const-wide/16 v11, 0x8

    invoke-virtual {v10, v11, v12}, Lya/z;->skip(J)V

    invoke-virtual {v10}, Lya/z;->d()J

    move-result-wide v28

    new-instance v25, Lcom/google/android/gms/internal/ads/h;

    move/from16 v30, v2

    invoke-direct/range {v25 .. v30}, Lcom/google/android/gms/internal/ads/h;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v10}, Lya/z;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v18, v25

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    move-object v1, v0

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad zip: expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lza/b;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lza/b;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v10, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_8
    :goto_7
    :try_start_a
    invoke-virtual {v6}, Lya/z;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    move-object/from16 v2, v18

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :goto_8
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v6, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_9
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/h;->b:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v10, v11}, Lya/r;->b(J)Lya/j;

    move-result-object v6

    invoke-static {v6}, LA6/a;->g(Lokio/Source;)Lya/z;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/h;->a:J

    :goto_a
    cmp-long v2, v16, v12

    if-gez v2, :cond_c

    invoke-static {v6}, Lza/b;->d(Lya/z;)Lza/g;

    move-result-object v2

    iget-wide v14, v2, Lza/g;->g:J

    cmp-long v14, v14, v10

    if-gez v14, :cond_b

    invoke-virtual {v9, v2}, Lza/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :cond_a
    :goto_b
    const-wide/16 v14, 0x1

    add-long v16, v16, v14

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_c
    :try_start_e
    invoke-virtual {v6}, Lya/z;->close()V

    invoke-static {v3}, Lza/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, Lya/F;

    invoke-direct {v3, v5, v0, v2}, Lya/F;-><init>(Lya/w;Lya/k;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v8}, Lya/r;->close()V

    sget-object v2, Lza/f;->e:Lya/w;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v5, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v2, v24

    goto/16 :goto_2

    :goto_d
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v6, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_f
    move/from16 v24, v2

    :try_start_12
    invoke-virtual {v6}, Lya/z;->close()V

    const-wide/16 v2, -0x1

    add-long/2addr v10, v2

    cmp-long v2, v10, v14

    if-ltz v2, :cond_10

    move-wide/from16 v12, v16

    move/from16 v2, v24

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    invoke-virtual {v6}, Lya/z;->close()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lya/r;->size()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_f
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v8, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v4, v7}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LF6/f;

    iget-object v0, v0, LF6/f;->v:Ljava/lang/Object;

    check-cast v0, Lcom/pinguo/skeleton/recyclerview/SkeletonRecyclerViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :pswitch_1
    check-cast v0, Lq8/d;

    iget v1, v0, Lq8/d;->i:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    new-instance v3, Landroid/graphics/LinearGradient;

    double-to-float v1, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v0, Lq8/d;->k:F

    mul-float v6, v4, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v7, v1, v5

    iget v1, v0, Lq8/b;->b:I

    iget v0, v0, Lq8/d;->f:I

    filled-new-array {v1, v0, v1}, [I

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :pswitch_2
    check-cast v0, Lcom/pinguo/skeleton/SkeletonLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager;

    if-eqz v1, :cond_13

    move-object v3, v0

    check-cast v3, Landroid/view/WindowManager;

    goto :goto_10

    :cond_13
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_14

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    goto :goto_11

    :cond_14
    const/high16 v0, 0x42700000    # 60.0f

    :goto_11
    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lpa/i;

    iget-object v0, v0, Lpa/i;->d:Lla/m;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lla/m;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/cert/Certificate;

    if-eqz v2, :cond_15

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v1

    :pswitch_4
    move/from16 v24, v2

    check-cast v0, Lp9/d;

    iget-object v1, v0, Lp9/d;->c:Lp9/q;

    iget-object v2, v1, Lp9/q;->C:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    sget-object v3, Lp9/q;->H:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v24

    invoke-static {v2, v3}, Lorg/apache/tika/parser/external/b;->k(Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    iget-object v5, v0, Lp9/d;->b:LA0/b;

    iget-object v5, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast v5, Lo9/a;

    iget-object v5, v5, Lo9/a;->d:Ls9/g;

    invoke-virtual {v5, v1, v4}, Ls9/g;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    invoke-static {v3}, LU3/a;->q(Ljava/util/ArrayList;)LX9/j;

    move-result-object v0

    move/from16 v1, v24

    new-array v1, v1, [Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    invoke-virtual {v0, v1}, LX9/j;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
