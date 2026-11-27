.class public final Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;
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
        "Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Lai/video/blurrr/api/user/data/UserInfoResponse;",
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

    const-string v20, "tokenExpire"

    const-string v21, "userId"

    const-string v3, "avatar"

    const-string v4, "backgroundPic"

    const-string v5, "cc"

    const-string v6, "desc"

    const-string v7, "email"

    const-string v8, "firstLogin"

    const-string v9, "forgetPass"

    const-string v10, "gender"

    const-string v11, "language"

    const-string v12, "lastLoginTime"

    const-string v13, "mobile"

    const-string v14, "nickname"

    const-string v15, "regDateTime"

    const-string v16, "setPass"

    const-string v17, "third"

    const-string v18, "token"

    const-string v19, "tokenEnd"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    iput-object v2, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->a:Lcom/squareup/moshi/j;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v3, "avatar"

    const-class v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v5, "cc"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "firstLogin"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v5, "lastLoginTime"

    invoke-virtual {v1, v3, v2, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v3

    iput-object v3, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->e:Lcom/squareup/moshi/h;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/reflect/Type;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-class v4, Ljava/util/Map;

    invoke-static {v4, v3}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v3

    const-string v4, "third"

    invoke-virtual {v1, v3, v2, v4}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v1

    iput-object v1, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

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

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move-object/from16 v26, v21

    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v18

    move-object/from16 v19, v2

    const-string v2, "avatar"

    move-object/from16 v22, v3

    const-string v3, "backgroundPic"

    move-object/from16 v23, v4

    const-string v4, "cc"

    move-object/from16 v24, v5

    const-string v5, "desc"

    move-object/from16 v25, v6

    const-string v6, "email"

    move-object/from16 v27, v7

    const-string v7, "firstLogin"

    move-object/from16 v28, v8

    const-string v8, "forgetPass"

    move-object/from16 v29, v9

    const-string v9, "gender"

    move-object/from16 v30, v10

    const-string v10, "language"

    move-object/from16 v31, v11

    const-string v11, "lastLoginTime"

    move-object/from16 v32, v12

    const-string v12, "mobile"

    move-object/from16 v33, v13

    const-string v13, "nickname"

    move-object/from16 v34, v14

    const-string v14, "regDateTime"

    move-object/from16 v35, v15

    const-string v15, "setPass"

    move-object/from16 v36, v2

    const-string v2, "token"

    move-object/from16 v37, v3

    const-string v3, "tokenEnd"

    move-object/from16 v38, v4

    const-string v4, "tokenExpire"

    move-object/from16 v39, v5

    const-string v5, "userId"

    if-eqz v18, :cond_12

    move-object/from16 v18, v6

    iget-object v6, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->a:Lcom/squareup/moshi/j;

    invoke-virtual {v1, v6}, Lcom/squareup/moshi/k;->P(Lcom/squareup/moshi/j;)I

    move-result v6

    move/from16 v40, v6

    iget-object v6, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    move-object/from16 v41, v7

    iget-object v7, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->e:Lcom/squareup/moshi/h;

    move-object/from16 v42, v8

    iget-object v8, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    packed-switch v40, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    if-eqz v26, :cond_0

    :goto_1
    move-object/from16 v2, v19

    :goto_2
    move-object/from16 v3, v22

    :goto_3
    move-object/from16 v4, v23

    :goto_4
    move-object/from16 v5, v24

    :goto_5
    move-object/from16 v6, v25

    :goto_6
    move-object/from16 v7, v27

    :goto_7
    move-object/from16 v8, v28

    :goto_8
    move-object/from16 v9, v29

    :goto_9
    move-object/from16 v10, v30

    :goto_a
    move-object/from16 v11, v31

    :goto_b
    move-object/from16 v12, v32

    :goto_c
    move-object/from16 v13, v33

    :goto_d
    move-object/from16 v14, v34

    :goto_e
    move-object/from16 v15, v35

    goto/16 :goto_0

    :cond_0
    invoke-static {v5, v5, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v4, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_2

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    goto :goto_e

    :cond_2
    invoke-static {v3, v3, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/Map;

    goto :goto_1

    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_4

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    goto :goto_d

    :cond_4
    invoke-static {v15, v15, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_5

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    goto/16 :goto_b

    :cond_5
    invoke-static {v14, v14, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v13, v13, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_7

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v12, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_8

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    goto/16 :goto_a

    :cond_8
    invoke-static {v11, v11, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_9

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    goto/16 :goto_c

    :cond_9
    invoke-static {v10, v10, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    move-object v9, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    goto/16 :goto_9

    :cond_a
    invoke-static {v9, v9, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_b

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto/16 :goto_6

    :cond_b
    move-object/from16 v6, v42

    invoke-static {v6, v6, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_c

    move-object/from16 v2, v19

    goto/16 :goto_3

    :cond_c
    move-object/from16 v7, v41

    invoke-static {v7, v7, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_d

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v27

    goto/16 :goto_8

    :cond_d
    move-object/from16 v8, v18

    invoke-static {v8, v8, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    goto/16 :goto_7

    :cond_e
    move-object/from16 v2, v39

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object/from16 v2, v38

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    goto/16 :goto_5

    :cond_10
    move-object/from16 v2, v37

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    move-object/from16 v2, v19

    move-object/from16 v3, v22

    goto/16 :goto_4

    :cond_11
    move-object/from16 v2, v36

    invoke-static {v2, v2, v1}, Lt8/f;->l(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->X()V

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_1

    :cond_12
    move-object v0, v8

    move-object v8, v6

    move-object v6, v0

    move-object/from16 v18, v5

    move-object/from16 v0, v38

    move-object/from16 v5, v39

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    new-instance v38, Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v23, :cond_24

    if-eqz v24, :cond_23

    if-eqz v19, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v27, :cond_21

    if-eqz v28, :cond_20

    if-eqz v22, :cond_1f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v25, :cond_1e

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v29, :cond_1d

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v32, :cond_1c

    if-eqz v30, :cond_1b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    if-eqz v35, :cond_1a

    if-eqz v16, :cond_19

    if-eqz v31, :cond_18

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-eqz v33, :cond_17

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v19

    if-eqz v21, :cond_16

    if-eqz v34, :cond_15

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    if-eqz v26, :cond_13

    move-wide/from16 v17, v8

    move v9, v5

    move-object/from16 v5, v24

    move-wide/from16 v24, v12

    move-wide/from16 v13, v17

    move-wide/from16 v17, v10

    move-object/from16 v4, v23

    move-object/from16 v8, v28

    move-object/from16 v12, v32

    move-object/from16 v15, v35

    move-wide/from16 v22, v2

    move v10, v6

    move v11, v7

    move-object/from16 v7, v27

    move-object/from16 v3, v38

    move v6, v0

    invoke-direct/range {v3 .. v26}, Lai/video/blurrr/api/user/data/UserInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/Map;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v3

    :cond_13
    move-object/from16 v0, v18

    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4, v4, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v3, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15, v15, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14, v14, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13, v13, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12, v12, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11, v11, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v10, v10, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9, v9, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6, v6, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7, v7, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v8, v8, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5, v5, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0, v0, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v2, v37

    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

    move-result-object v0

    throw v0

    :cond_24
    move-object/from16 v2, v36

    invoke-static {v2, v2, v1}, Lt8/f;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/k;)Lcom/squareup/moshi/JsonDataException;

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
    .locals 6

    check-cast p2, Lai/video/blurrr/api/user/data/UserInfoResponse;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string v0, "avatar"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->b:Lcom/squareup/moshi/h;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "backgroundPic"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "cc"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    const-string v2, "desc"

    iget-object v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->c:Lcom/squareup/moshi/h;

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "email"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "firstLogin"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-boolean v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    const-string v2, "forgetPass"

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->d:Lcom/squareup/moshi/h;

    invoke-static {v0, v4, p1, v2}, Lai/blurrr/video/editor/vb;->B(ZLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    const-string v2, "gender"

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    const-string v2, "language"

    invoke-static {v0, v3, p1, v2}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "lastLoginTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-wide v4, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    const-string v0, "mobile"

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->e:Lcom/squareup/moshi/h;

    invoke-static {v4, v5, v2, p1, v0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "nickname"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string v0, "regDateTime"

    invoke-virtual {p1, v0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-wide v4, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    const-string v0, "setPass"

    invoke-static {v4, v5, v2, p1, v0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    const-string v4, "third"

    invoke-static {v0, v3, p1, v4}, Lai/blurrr/video/editor/vb;->t(ILcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserInfoResponseJsonAdapter;->f:Lcom/squareup/moshi/h;

    iget-object v0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "token"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-object p0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

    const-string p0, "tokenEnd"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    iget-wide v3, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    const-string p0, "tokenExpire"

    invoke-static {v3, v4, v2, p1, p0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-wide v3, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    const-string p0, "userId"

    invoke-static {v3, v4, v2, p1, p0}, Lai/blurrr/video/editor/vb;->w(JLcom/squareup/moshi/h;Lcom/squareup/moshi/q;Ljava/lang/String;)V

    iget-object p0, p2, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/squareup/moshi/h;->toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V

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

    const-string p0, "GeneratedJsonAdapter(UserInfoResponse)"

    const-string v0, "toString(...)"

    const/16 v1, 0x26

    invoke-static {v1, p0, v0}, Lm/g;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
