.class public final Lcom/camera360/blurrr/datasource/local/resource/effect/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V
    .locals 3

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/UIType;->HSL:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ls8/b;

    invoke-direct {v0, v2, v1}, Ls8/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->b:Lcom/squareup/moshi/z;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Labels must be unique."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Effect:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    const-string v1, "resources"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LM8/j;->X(Ljava/io/File;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v1, "meta.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v0, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\ufeff"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->b:Lcom/squareup/moshi/z;

    const-class p1, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v0, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Lkotlin/Triple;Ljava/util/List;Z)Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;
    .locals 48

    move-object/from16 v0, p0

    const-string v1, "\ufeff"

    const-string v2, ""

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    const-string v6, "data.json"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    const-string v6, "meta.json"

    invoke-direct {v14, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v16, v15

    goto/16 :goto_2b

    :cond_1
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v6, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-direct {v7, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v4, 0x2000

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v7, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v10}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v2}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "parse metaJson failed because nextNonWhitespace, "

    invoke-static {v2, v8}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v15

    :cond_2
    const-class v10, Lcom/camera360/demo/effectmodel/UnityEffectMeta;

    iget-object v11, v0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->b:Lcom/squareup/moshi/z;

    invoke-virtual {v11, v10}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v10, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v12, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_1
    invoke-static {v6}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1, v2}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "parse dataJson failed because nextNonWhitespace, "

    invoke-static {v2, v8}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v15

    :cond_4
    const-class v6, Lcom/camera360/demo/effectmodel/UnityEffectData;

    invoke-virtual {v11, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/demo/effectmodel/UnityEffectData;

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v6, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    iget-object v1, v1, Lcom/camera360/demo/effectmodel/UnityEffectData;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/camera360/demo/effectmodel/UnityPkgTrack;

    iget-object v12, v12, Lcom/camera360/demo/effectmodel/UnityPkgTrack;->b:Ljava/util/List;

    if-eqz v12, :cond_d

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/camera360/demo/effectmodel/UnityPkgClip;

    iget-object v4, v4, Lcom/camera360/demo/effectmodel/UnityPkgClip;->d:Ljava/util/List;

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lcom/camera360/demo/effectmodel/UnityPkgEffect;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->c:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->a:Ljava/lang/String;

    move-object/from16 v20, v4

    if-eqz v19, :cond_7

    check-cast v19, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v19}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v6

    move-object/from16 v6, v19

    check-cast v6, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    const/16 v11, 0x3ffe

    const/4 v12, 0x0

    invoke-static {v6, v2, v12, v11}, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a(Lcom/camera360/demo/effectmodel/UnityPkgParameter;Ljava/lang/String;Ljava/lang/String;I)Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v19

    move-object/from16 v6, v23

    move-object/from16 v12, v24

    goto :goto_4

    :cond_6
    move-object/from16 v19, v11

    move-object/from16 v24, v12

    goto :goto_5

    :cond_7
    move-object/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_5
    iget-object v1, v1, Lcom/camera360/demo/effectmodel/UnityPkgEffect;->d:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/16 v12, 0x3ffe

    invoke-static {v11, v2, v1, v12}, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->a(Lcom/camera360/demo/effectmodel/UnityPkgParameter;Ljava/lang/String;Ljava/lang/String;I)Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    goto :goto_6

    :cond_8
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v4, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v11, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move-object/from16 v12, v24

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    goto :goto_7

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v13}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v11, v19

    move-object/from16 v6, v22

    move-object/from16 v12, v24

    const/16 v4, 0x2000

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    goto :goto_8

    :cond_d
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_8
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v10}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v11, v19

    move-object/from16 v6, v22

    const/16 v4, 0x2000

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v17, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_10

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    goto :goto_9

    :cond_10
    move-object/from16 v6, v22

    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, LK1/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LK1/b;-><init>(I)V

    invoke-static {v6, v1}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LK1/b;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, LK1/b;-><init>(I)V

    invoke-static {v10, v2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/o;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/camera360/demo/effectmodel/UnityShaderParam;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/demo/effectmodel/UnityPkgParameter;

    iget-object v4, v4, Lcom/camera360/demo/effectmodel/UnityPkgParameter;->d:Ljava/lang/String;

    iget-object v10, v6, Lcom/camera360/demo/effectmodel/UnityShaderParam;->a:Ljava/lang/String;

    iget-object v11, v6, Lcom/camera360/demo/effectmodel/UnityShaderParam;->b:Ljava/lang/String;

    iget v12, v6, Lcom/camera360/demo/effectmodel/UnityShaderParam;->c:I

    iget-object v6, v6, Lcom/camera360/demo/effectmodel/UnityShaderParam;->e:Lcom/camera360/demo/effectmodel/UnityShaderParamUI;

    new-instance v20, Lcom/camera360/demo/effectmodel/UnityShaderParam;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v23, v12

    invoke-direct/range {v20 .. v25}, Lcom/camera360/demo/effectmodel/UnityShaderParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/camera360/demo/effectmodel/UnityShaderParamUI;)V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v1, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    iget-object v4, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->b:Ljava/lang/Integer;

    iget-object v6, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->c:Ljava/lang/Double;

    iget-object v10, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->d:Ljava/lang/String;

    iget-object v11, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->e:Lcom/camera360/demo/effectmodel/UnityOutputSize;

    iget-object v12, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->f:Lcom/camera360/demo/effectmodel/UnityPlatform;

    iget-object v13, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->g:Ljava/util/List;

    iget-object v15, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->h:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->j:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->k:Ljava/util/List;

    iget-object v7, v7, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    new-instance v20, Lcom/camera360/demo/effectmodel/UnityEffectMeta;

    move-object/from16 v31, v1

    move-object/from16 v29, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v32, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    invoke-direct/range {v20 .. v32}, Lcom/camera360/demo/effectmodel/UnityEffectMeta;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Lcom/camera360/demo/effectmodel/UnityOutputSize;Lcom/camera360/demo/effectmodel/UnityPlatform;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v12, v20

    :goto_b
    if-nez v12, :cond_12

    :goto_c
    const/16 v16, 0x0

    goto/16 :goto_2b

    :cond_12
    invoke-virtual {v0, v8}, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_13
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    new-instance v2, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {v5, v2, v4}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "categoryName"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v12, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->a:Ljava/lang/String;

    if-eqz p3, :cond_14

    sget-object v2, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    :goto_d
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result v2

    goto :goto_e

    :cond_14
    sget-object v2, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    goto :goto_d

    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v12, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/camera360/demo/effectmodel/UnityShaderParam;

    iget-object v13, v13, Lcom/camera360/demo/effectmodel/UnityShaderParam;->e:Lcom/camera360/demo/effectmodel/UnityShaderParamUI;

    iget-boolean v13, v13, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->a:Z

    if-eqz v13, :cond_15

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/camera360/demo/effectmodel/UnityShaderParam;

    iget-object v13, v10, Lcom/camera360/demo/effectmodel/UnityShaderParam;->a:Ljava/lang/String;

    iget-object v15, v10, Lcom/camera360/demo/effectmodel/UnityShaderParam;->e:Lcom/camera360/demo/effectmodel/UnityShaderParamUI;

    iget-object v4, v10, Lcom/camera360/demo/effectmodel/UnityShaderParam;->b:Ljava/lang/String;

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->d:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->c:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget v0, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->b:I

    move/from16 v24, v0

    iget-object v0, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->m:Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v21

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v21}, Lkotlin/collections/C;->v(I)I

    move-result v0

    move-object/from16 v21, v4

    const/16 v4, 0x10

    if-ge v0, v4, :cond_17

    move v0, v4

    :cond_17
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v25, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/camera360/demo/effectmodel/UnityShaderParamUIItems;

    move-object/from16 v35, v5

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v36, v6

    iget-object v6, v0, Lcom/camera360/demo/effectmodel/UnityShaderParamUIItems;->a:Ljava/lang/String;

    move-object/from16 v37, v7

    iget v7, v10, Lcom/camera360/demo/effectmodel/UnityShaderParam;->c:I

    iget-object v0, v0, Lcom/camera360/demo/effectmodel/UnityShaderParamUIItems;->b:Ljava/lang/String;

    invoke-static {v7, v0}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    goto :goto_11

    :cond_18
    move-object/from16 v25, v4

    :goto_12
    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    goto :goto_13

    :cond_19
    move-object/from16 v21, v4

    const/16 v25, 0x0

    goto :goto_12

    :goto_13
    iget v0, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->l:I

    if-eqz v20, :cond_1a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_14

    :cond_1a
    const/4 v4, 0x0

    :goto_14
    sget-object v5, Lcom/camera360/demo/effectmodel/UnityParamValueType;->Companion:Lk5/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/camera360/demo/effectmodel/UnityParamValueType;->access$getMap$cp()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/demo/effectmodel/UnityParamValueType;

    if-nez v4, :cond_1b

    const/4 v4, -0x1

    goto :goto_15

    :cond_1b
    sget-object v5, Lg5/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_15
    packed-switch v4, :pswitch_data_0

    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    :goto_16
    move/from16 v27, v4

    goto :goto_17

    :pswitch_0
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :pswitch_1
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :pswitch_2
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :pswitch_3
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :pswitch_4
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :pswitch_5
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR4:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :pswitch_6
    sget-object v4, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v4

    goto :goto_16

    :goto_17
    if-eqz v20, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_18

    :cond_1c
    const/4 v4, 0x0

    :goto_18
    iget-object v5, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->f:Ljava/lang/String;

    if-nez v5, :cond_1d

    move-object/from16 v5, v17

    :cond_1d
    invoke-static {v4, v5}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v20, :cond_1e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_19

    :cond_1e
    const/4 v4, 0x0

    :goto_19
    iget-object v5, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->g:Ljava/lang/String;

    if-nez v5, :cond_1f

    move-object/from16 v5, v17

    :cond_1f
    invoke-static {v4, v5}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1a

    :cond_20
    const/4 v4, 0x0

    :goto_1a
    iget-object v5, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->h:Ljava/lang/String;

    if-nez v5, :cond_21

    move-object/from16 v5, v17

    :cond_21
    invoke-static {v4, v5}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v20, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1b

    :cond_22
    const/4 v4, 0x0

    :goto_1b
    iget-object v5, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->i:Ljava/lang/String;

    if-nez v5, :cond_23

    move-object/from16 v5, v17

    :cond_23
    invoke-static {v4, v5}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v20, :cond_24

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1c

    :cond_24
    const/4 v4, 0x0

    :goto_1c
    iget-object v5, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->j:Ljava/lang/String;

    if-nez v5, :cond_25

    move-object/from16 v5, v17

    :cond_25
    invoke-static {v4, v5}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-eqz v20, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1d

    :cond_26
    const/4 v4, 0x0

    :goto_1d
    iget-object v5, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->k:Ljava/lang/String;

    if-nez v5, :cond_27

    move-object/from16 v5, v17

    :cond_27
    invoke-static {v4, v5}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v15, Lcom/camera360/demo/effectmodel/UnityShaderParamUI;->n:Ljava/lang/String;

    new-instance v20, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;

    move/from16 v26, v0

    move-object/from16 v34, v4

    move-object/from16 v22, v21

    move-object/from16 v21, v13

    invoke-direct/range {v20 .. v34}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    const/4 v4, 0x4

    goto/16 :goto_10

    :cond_28
    move-object/from16 v36, v6

    move-object/from16 v37, v7

    new-instance v0, LK1/b;

    const/16 v4, 0x19

    invoke-direct {v0, v4}, LK1/b;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v12, Lcom/camera360/demo/effectmodel/UnityEffectMeta;->l:Ljava/util/List;

    if-eqz v2, :cond_36

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/camera360/demo/effectmodel/UiParametersMapping;

    iget-object v6, v5, Lcom/camera360/demo/effectmodel/UiParametersMapping;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Lcom/pinguo/blurrr/model/domain/UIType;->Companion:LW7/S;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LW7/S;->a(I)Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v7

    if-nez v7, :cond_29

    const/4 v7, -0x1

    goto :goto_1f

    :cond_29
    sget-object v10, Lb5/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v10, v7

    :goto_1f
    const/4 v10, 0x1

    if-ne v7, v10, :cond_33

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6}, LW7/S;->a(I)Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v5, Lcom/camera360/demo/effectmodel/UiParametersMapping;->c:Ljava/lang/String;

    iget-object v7, v5, Lcom/camera360/demo/effectmodel/UiParametersMapping;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v24, v7

    goto :goto_20

    :cond_2a
    const/16 v24, 0x0

    :goto_20
    iget-object v5, v5, Lcom/camera360/demo/effectmodel/UiParametersMapping;->e:Lcom/camera360/demo/effectmodel/UiMultipleSlide;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/camera360/demo/effectmodel/UiMultipleSlide;->b:Ljava/util/List;

    if-eqz v5, :cond_32

    invoke-static {v5}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/camera360/demo/effectmodel/UiCategories;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/camera360/demo/effectmodel/UiCategories;->c:Ljava/util/List;

    if-eqz v5, :cond_32

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/camera360/demo/effectmodel/UiGroup;

    const-string v10, "<this>"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/camera360/demo/effectmodel/UiGroup;->a:Ljava/lang/String;

    if-nez v13, :cond_2b

    move-object/from16 v13, v17

    :cond_2b
    sget-object v15, Lcom/camera360/demo/effectmodel/UnityParamValueType;->COLOR:Lcom/camera360/demo/effectmodel/UnityParamValueType;

    invoke-virtual {v15}, Lcom/camera360/demo/effectmodel/UnityParamValueType;->getType()I

    move-result v15

    move-object/from16 v26, v0

    iget-object v0, v7, Lcom/camera360/demo/effectmodel/UiGroup;->b:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object/from16 v0, v17

    :cond_2c
    invoke-static {v15, v0}, LW3/b;->w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v7, Lcom/camera360/demo/effectmodel/UiGroup;->d:Ljava/util/List;

    if-eqz v7, :cond_2f

    check-cast v7, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v27, v2

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/camera360/demo/effectmodel/UiItem;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v38, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;

    move-object/from16 v20, v2

    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->h:Ljava/lang/String;

    if-nez v2, :cond_2d

    move-object/from16 v39, v17

    goto :goto_23

    :cond_2d
    move-object/from16 v39, v2

    :goto_23
    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->i:Ljava/lang/String;

    if-nez v2, :cond_2e

    move-object/from16 v40, v17

    goto :goto_24

    :cond_2e
    move-object/from16 v40, v2

    :goto_24
    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->a:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->b:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->c:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->d:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->e:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v7, Lcom/camera360/demo/effectmodel/UiItem;->f:Ljava/lang/String;

    iget-object v7, v7, Lcom/camera360/demo/effectmodel/UiItem;->g:Ljava/lang/String;

    move-object/from16 v46, v2

    move-object/from16 v47, v7

    invoke-direct/range {v38 .. v47}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileHslEffectPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v38

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    goto :goto_22

    :cond_2f
    move-object/from16 v27, v2

    const/4 v15, 0x0

    :cond_30
    new-instance v2, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectHslUiGroup;

    invoke-direct {v2, v13, v0, v15}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectHslUiGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    move-object/from16 v2, v27

    goto/16 :goto_21

    :cond_31
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v25, v12

    goto :goto_25

    :cond_32
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    const/16 v25, 0x0

    :goto_25
    new-instance v20, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;

    move-object/from16 v23, v6

    invoke-direct/range {v20 .. v25}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectUiParameter$HSL;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object/from16 v12, v20

    goto :goto_26

    :cond_33
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    const/4 v12, 0x0

    :goto_26
    if-eqz v12, :cond_34

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v0, v26

    move-object/from16 v2, v27

    goto/16 :goto_1e

    :cond_35
    move-object/from16 v26, v0

    new-instance v0, LK1/b;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, LK1/b;-><init>(I)V

    invoke-static {v4, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    move-object v13, v12

    goto :goto_27

    :cond_36
    move-object/from16 v26, v0

    const/4 v13, 0x0

    :goto_27
    new-instance v5, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    const-string v10, ""

    move-object/from16 v0, v19

    move-object/from16 v12, v26

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    invoke-direct/range {v5 .. v13}, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2
    sget-object v2, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/OutputStreamWriter;

    invoke-direct {v4, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedWriter;

    const/16 v6, 0x2000

    invoke-direct {v2, v4, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-class v4, Lcom/camera360/blurrr/datasource/local/resource/effect/FileEffectPackage;

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_37
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v6, 0x0

    :goto_28
    if-ge v6, v4, :cond_3a

    aget-object v7, v2, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".DS_Store"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_c

    :cond_3b
    const/4 v6, 0x4

    invoke-static {v3, v4, v6}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    goto :goto_29

    :cond_3c
    return-object v5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2a

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, v3}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2a
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v6, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v10, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2b
    return-object v16

    nop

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

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/resource/effect/a;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Effect:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {p0, v1}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v0
.end method
