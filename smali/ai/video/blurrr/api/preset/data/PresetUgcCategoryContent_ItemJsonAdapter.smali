.class public final Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;",
        "Lcom/squareup/moshi/z;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/z;)V",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/j;

.field public final b:Lcom/squareup/moshi/h;

.field public final c:Lcom/squareup/moshi/h;

.field public final d:Lcom/squareup/moshi/h;

.field public final e:Lcom/squareup/moshi/h;

.field public final f:Lcom/squareup/moshi/h;

.field public final g:Lcom/squareup/moshi/h;

.field public final h:Lcom/squareup/moshi/h;

.field public final i:Lcom/squareup/moshi/h;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 22
    .param p1    # Lcom/squareup/moshi/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "moshi"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v20, "userInfo"

    const-string v21, "video"

    const-string v3, "auditStatus"

    const-string v4, "author"

    const-string v5, "cover"

    const-string v6, "dataType"

    const-string v7, "describe"

    const-string v8, "id"

    const-string v9, "name"

    const-string v10, "priority"

    const-string v11, "projectName"

    const-string v12, "sourceID"

    const-string v13, "sourceInfo"

    const-string v14, "status"

    const-string v15, "tag"

    const-string v16, "trackId"

    const-string v17, "uploaderAvatar"

    const-string v18, "uploaderID"

    const-string v19, "uploaderNickname"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "auditStatus"

    const-class v4, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->b:Lcom/squareup/moshi/h;

    const-string v3, "author"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->c:Lcom/squareup/moshi/h;

    const-class v3, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    const-string v5, "cover"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->d:Lcom/squareup/moshi/h;

    const-string v3, "id"

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->e:Lcom/squareup/moshi/h;

    const-class v3, Ljava/lang/Integer;

    const-string v4, "priority"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->f:Lcom/squareup/moshi/h;

    const-class v3, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    const-string v4, "sourceInfo"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->g:Lcom/squareup/moshi/h;

    const-class v3, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    const-string v4, "userInfo"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->h:Lcom/squareup/moshi/h;

    const-class v3, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    const-string v4, "video"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->i:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v2

    const-string v3, "id"

    move/from16 v23, v2

    const-string v2, "name"

    move-object/from16 v24, v4

    const-string v4, "sourceID"

    move-object/from16 v25, v5

    const-string v5, "status"

    if-eqz v23, :cond_4

    move-object/from16 v23, v6

    iget-object v6, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v6}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v6

    move/from16 v26, v6

    iget-object v6, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->e:Lcom/squareup/moshi/h;

    move-object/from16 v27, v7

    iget-object v7, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->c:Lcom/squareup/moshi/h;

    packed-switch v26, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->i:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    :goto_1
    move-object/from16 v6, v23

    :goto_2
    move-object/from16 v4, v24

    :goto_3
    move-object/from16 v5, v25

    :goto_4
    move-object/from16 v7, v27

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->h:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    goto :goto_1

    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_0

    :goto_5
    goto :goto_1

    :cond_0
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->g:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    goto :goto_1

    :pswitch_9
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1

    goto :goto_5

    :cond_1
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :pswitch_b
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    goto :goto_5

    :cond_2
    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    move-object/from16 v6, v23

    goto/16 :goto_3

    :pswitch_13
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v23, v6

    move-object/from16 v27, v7

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    move-object v0, v3

    new-instance v3, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;

    if-eqz v9, :cond_8

    if-eqz v10, :cond_7

    if-eqz v13, :cond_6

    if-eqz v15, :cond_5

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v7, v27

    invoke-direct/range {v3 .. v22}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;-><init>(Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;)V

    return-object v3

    :cond_5
    move-object v0, v5

    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "auditStatus"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->b:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "author"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->b:Ljava/lang/String;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "cover"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->d:Lcom/squareup/moshi/h;

    iget-object v2, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "dataType"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "describe"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->f:Ljava/lang/String;

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->g:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "priority"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object v3, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->h:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "projectName"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "sourceID"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "sourceInfo"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->g:Lcom/squareup/moshi/h;

    iget-object v3, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->l:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->m:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "trackId"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->n:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "uploaderAvatar"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->o:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "uploaderID"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->p:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "uploaderNickname"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->q:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "userInfo"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->h:Lcom/squareup/moshi/h;

    iget-object v1, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "video"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent_ItemJsonAdapter;->i:Lcom/squareup/moshi/h;

    iget-object p2, p2, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    invoke-virtual {p0, p1, p2}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string p0, "GeneratedJsonAdapter(PresetUgcCategoryContent.Item)"

    const-string v0, "toString(...)"

    const/16 v1, 0x33

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
