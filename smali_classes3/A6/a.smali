.class public abstract LA6/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static A(Ljava/io/File;)Lya/b;
    .locals 3

    sget-object v0, Lya/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance p0, Lya/b;

    new-instance v1, Lya/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lya/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final B(Ljava/io/File;)Lya/c;
    .locals 2

    sget-object v0, Lya/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lya/c;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lya/E;->d:Lya/D;

    invoke-direct {v0, v1, p0}, Lya/c;-><init>(Ljava/io/InputStream;Lya/E;)V

    return-object v0
.end method

.method public static final C(Ljava/io/InputStream;)Lya/c;
    .locals 2

    sget-object v0, Lya/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lya/c;

    new-instance v1, Lya/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lya/c;-><init>(Ljava/io/InputStream;Lya/E;)V

    return-object v0
.end method

.method public static final D(Ljava/net/Socket;)Lya/c;
    .locals 3

    sget-object v0, Lya/u;->a:Ljava/util/logging/Logger;

    new-instance v0, Lya/C;

    invoke-direct {v0, p0}, Lya/C;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lya/c;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lya/c;-><init>(Ljava/io/InputStream;Lya/E;)V

    new-instance p0, Lya/c;

    invoke-direct {p0, v0, v1}, Lya/c;-><init>(Lya/C;Lya/c;)V

    return-object p0
.end method

.method public static synthetic E(Lus/pinguo/blurrr/repository/font/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lus/pinguo/blurrr/repository/font/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final F(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    rem-float v0, p0, v0

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    int-to-float v0, v0

    div-float v1, v0, v2

    :cond_2
    float-to-int p0, p0

    int-to-float p0, p0

    add-float/2addr p0, v1

    return p0
.end method

.method public static final G(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LT8/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, LT8/c;

    iget-boolean v2, v2, LT8/c;->u:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkotlin/collections/z;

    invoke-virtual {v2}, Lkotlin/collections/z;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static a([B)[B
    .locals 11

    const-string v0, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK"

    new-instance v1, LE7/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE7/b;-><init>(I)V

    const/16 v2, 0x100

    new-array v3, v2, [I

    iput-object v3, v1, LE7/b;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, v1, LE7/b;->d:Ljava/lang/Object;

    check-cast v5, [I

    aput v4, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v3, v1, LE7/b;->b:I

    iput v3, v1, LE7/b;->c:I

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v4, v2, :cond_1

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    iget-object v9, v1, LE7/b;->d:Ljava/lang/Object;

    check-cast v9, [I

    aget v10, v9, v4

    add-int/2addr v8, v10

    add-int/2addr v8, v6

    rem-int/lit16 v6, v8, 0x100

    aget v8, v9, v6

    aput v8, v9, v4

    aput v10, v9, v6

    add-int/lit8 v5, v5, 0x1

    rem-int/2addr v5, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-object v1, v7

    :cond_1
    if-eqz v1, :cond_3

    iget v0, v1, LE7/b;->b:I

    iget v4, v1, LE7/b;->c:I

    :goto_2
    array-length v5, p0

    if-ge v3, v5, :cond_2

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v2

    iget-object v5, v1, LE7/b;->d:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v0

    add-int/2addr v4, v6

    rem-int/2addr v4, v2

    aget v7, v5, v4

    aput v7, v5, v0

    aput v6, v5, v4

    aget v7, v5, v0

    add-int/2addr v7, v6

    rem-int/2addr v7, v2

    aget-byte v6, p0, v3

    aget v5, v5, v7

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput v0, v1, LE7/b;->b:I

    iput v4, v1, LE7/b;->c:I

    return-object p0

    :cond_3
    return-object v7
.end method

.method public static final b(LTa/B;)LW7/K;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LTa/B;->a:Ljava/lang/String;

    iget-wide v4, v0, LTa/B;->d:J

    iget-object v11, v0, LTa/B;->e:Ljava/lang/Long;

    iget-wide v6, v0, LTa/B;->f:J

    iget-object v8, v0, LTa/B;->b:Ljava/lang/String;

    iget-object v10, v0, LTa/B;->c:Ljava/lang/String;

    iget-object v9, v0, LTa/B;->m:Ljava/lang/String;

    iget v15, v0, LTa/B;->l:I

    iget-object v1, v0, LTa/B;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/pinguo/blurrr/model/domain/FrameRate;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v16

    iget-boolean v1, v0, LTa/B;->g:Z

    iget-object v12, v0, LTa/B;->j:Ljava/lang/Integer;

    iget-object v13, v0, LTa/B;->k:Ljava/lang/Integer;

    iget-object v2, v0, LTa/B;->n:Ljava/lang/String;

    iget v14, v0, LTa/B;->p:I

    move/from16 v17, v1

    iget v1, v0, LTa/B;->o:I

    move/from16 v18, v14

    iget-object v14, v0, LTa/B;->h:Ljava/lang/String;

    sget-object v19, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->Companion:LW7/C;

    move/from16 v20, v1

    iget-object v1, v0, LTa/B;->q:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LW7/C;->a(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v22

    iget-object v1, v0, LTa/B;->r:Ljava/lang/String;

    iget v0, v0, LTa/B;->s:I

    move-object/from16 v19, v2

    new-instance v2, LW7/K;

    const/16 v21, 0x1

    move/from16 v24, v0

    move-object/from16 v23, v1

    invoke-direct/range {v2 .. v24}, LW7/K;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/FrameRate;ZILjava/lang/String;IZLcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static final c(LW7/K;)LTa/B;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LW7/K;->a:Ljava/lang/String;

    iget-wide v4, v0, LW7/K;->b:J

    iget-object v6, v0, LW7/K;->g:Ljava/lang/Long;

    iget-wide v7, v0, LW7/K;->c:J

    iget-object v2, v0, LW7/K;->d:Ljava/lang/String;

    iget-object v3, v0, LW7/K;->f:Ljava/lang/String;

    iget-object v9, v0, LW7/K;->e:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v15, v10

    goto :goto_0

    :cond_0
    move-object v15, v9

    :goto_0
    iget v14, v0, LW7/K;->k:I

    iget-object v9, v0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-boolean v9, v0, LW7/K;->m:Z

    iget-object v12, v0, LW7/K;->h:Ljava/lang/Integer;

    iget-object v13, v0, LW7/K;->i:Ljava/lang/Integer;

    move-object/from16 v16, v10

    iget-object v10, v0, LW7/K;->j:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LW7/K;->o:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :goto_1
    iget v1, v0, LW7/K;->p:I

    move/from16 v18, v1

    iget v1, v0, LW7/K;->n:I

    move/from16 v19, v1

    iget-object v1, v0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-object/from16 v20, v2

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    :cond_2
    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LW7/K;->s:Ljava/lang/String;

    iget v0, v0, LW7/K;->t:I

    move/from16 v21, v0

    new-instance v0, LTa/B;

    move/from16 v22, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move/from16 v17, v18

    move/from16 v18, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v21}, LTa/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final d(Lus/blurrr/video/preparation/model/MediaStream;)LNa/c;
    .locals 10

    new-instance v0, LNa/c;

    iget-object v1, p0, Lus/blurrr/video/preparation/model/MediaStream;->g:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lus/blurrr/video/preparation/model/MediaStream;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v4, p0, Lus/blurrr/video/preparation/model/MediaStream;->d:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget-object v5, p0, Lus/blurrr/video/preparation/model/MediaStream;->e:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    iget-object v6, p0, Lus/blurrr/video/preparation/model/MediaStream;->u:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_4
    move v6, v7

    :goto_0
    iget-object v8, p0, Lus/blurrr/video/preparation/model/MediaStream;->v:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    iget-object p0, p0, Lus/blurrr/video/preparation/model/MediaStream;->A:Ljava/lang/String;

    if-nez p0, :cond_6

    move v9, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v9

    goto :goto_1

    :cond_6
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, p0

    :goto_1
    invoke-direct/range {v0 .. v7}, LNa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lus/blurrr/video/preparation/model/MediaInformation;Ljava/lang/String;)LNa/e;
    .locals 45

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    const-string v2, "mimeType"

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    iget-object v3, v0, Lus/blurrr/video/preparation/model/MediaFormat;->g:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_46

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_35

    :cond_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_35

    :cond_1
    iget-object v4, v0, Lus/blurrr/video/preparation/model/MediaFormat;->a:Ljava/lang/String;

    iget v14, v0, Lus/blurrr/video/preparation/model/MediaFormat;->b:I

    iget-object v13, v0, Lus/blurrr/video/preparation/model/MediaFormat;->d:Ljava/lang/String;

    iget-object v5, v0, Lus/blurrr/video/preparation/model/MediaFormat;->i:Ljava/lang/String;

    const-wide/16 v16, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/x;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v11, v5

    goto :goto_0

    :cond_2
    move-wide/from16 v11, v16

    :goto_0
    iget-object v0, v0, Lus/blurrr/video/preparation/model/MediaFormat;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/x;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide v9, v5

    goto :goto_1

    :cond_3
    move-wide/from16 v9, v16

    :goto_1
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v8, v5

    :goto_2
    move-object v5, v3

    goto :goto_3

    :cond_4
    move v8, v0

    goto :goto_2

    :goto_3
    new-instance v3, LNa/e;

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v15}, LNa/e;-><init>(Ljava/lang/String;LNa/a;LNa/f;LNa/c;FJJLjava/lang/String;ILjava/lang/String;)V

    invoke-static/range {p1 .. p1}, LMa/c;->c(Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x3f7

    if-eqz v4, :cond_6

    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/preparation/model/MediaStream;

    if-eqz v0, :cond_5

    invoke-static {v0}, LA6/a;->d(Lus/blurrr/video/preparation/model/MediaStream;)LNa/c;

    move-result-object v0

    invoke-static {v3, v2, v2, v0, v5}, LNa/e;->a(LNa/e;LNa/a;LNa/f;LNa/c;I)LNa/e;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/blurrr/video/preparation/model/MediaStream;

    invoke-virtual {v4}, Lus/blurrr/video/preparation/model/MediaStream;->a()Z

    move-result v6

    iget-object v7, v4, Lus/blurrr/video/preparation/model/MediaStream;->l:Ljava/lang/String;

    iget-object v8, v4, Lus/blurrr/video/preparation/model/MediaStream;->m:Ljava/lang/Float;

    iget-object v9, v4, Lus/blurrr/video/preparation/model/MediaStream;->k:Ljava/lang/Integer;

    iget-object v10, v4, Lus/blurrr/video/preparation/model/MediaStream;->d:Ljava/lang/String;

    iget-object v11, v4, Lus/blurrr/video/preparation/model/MediaStream;->c:Ljava/lang/String;

    iget-object v12, v4, Lus/blurrr/video/preparation/model/MediaStream;->g:Ljava/lang/String;

    iget-object v13, v4, Lus/blurrr/video/preparation/model/MediaStream;->n:Ljava/lang/String;

    iget-object v14, v4, Lus/blurrr/video/preparation/model/MediaStream;->e:Ljava/lang/String;

    const/4 v15, 0x1

    const-string v19, ""

    const/16 v20, 0x0

    const-string v21, "0"

    if-eqz v6, :cond_24

    iget-object v6, v4, Lus/blurrr/video/preparation/model/MediaStream;->h:Ljava/lang/String;

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v6, :cond_9

    invoke-static {v6}, LA6/a;->o(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    cmpl-float v6, v6, v0

    if-lez v6, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v23, v2

    :goto_5
    if-eqz v23, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, LA6/a;->F(F)F

    move-result v6

    goto :goto_6

    :cond_8
    move/from16 v6, v22

    :goto_6
    move/from16 v40, v6

    goto :goto_7

    :cond_9
    move/from16 v40, v22

    :goto_7
    iget-object v6, v4, Lus/blurrr/video/preparation/model/MediaStream;->i:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, LA6/a;->o(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    cmpl-float v6, v6, v0

    if-lez v6, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v23, v2

    :goto_8
    if-eqz v23, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, LA6/a;->F(F)F

    move-result v22

    :cond_b
    move/from16 v41, v22

    if-nez v13, :cond_c

    move-object/from16 v13, v21

    :cond_c
    invoke-static {v13}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_9

    :cond_d
    move v6, v0

    :goto_9
    iget-object v13, v4, Lus/blurrr/video/preparation/model/MediaStream;->s:Ljava/lang/String;

    if-nez v13, :cond_e

    move-object/from16 v13, v21

    :cond_e
    invoke-static {v13}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v43, v13

    goto :goto_a

    :cond_f
    move/from16 v43, v20

    :goto_a
    if-nez v12, :cond_10

    move-object/from16 v24, v19

    goto :goto_b

    :cond_10
    move-object/from16 v24, v12

    :goto_b
    if-nez v11, :cond_11

    move-object/from16 v25, v19

    goto :goto_c

    :cond_11
    move-object/from16 v25, v11

    :goto_c
    if-nez v10, :cond_12

    move-object/from16 v26, v19

    goto :goto_d

    :cond_12
    move-object/from16 v26, v10

    :goto_d
    if-nez v14, :cond_13

    move-object/from16 v27, v19

    goto :goto_e

    :cond_13
    move-object/from16 v27, v14

    :goto_e
    iget-object v10, v4, Lus/blurrr/video/preparation/model/MediaStream;->u:Ljava/lang/Integer;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v28, v10

    goto :goto_f

    :cond_14
    move/from16 v28, v20

    :goto_f
    iget-object v10, v4, Lus/blurrr/video/preparation/model/MediaStream;->v:Ljava/lang/Integer;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v29, v10

    goto :goto_10

    :cond_15
    move/from16 v29, v20

    :goto_10
    iget-object v10, v4, Lus/blurrr/video/preparation/model/MediaStream;->J:Ljava/lang/String;

    if-nez v10, :cond_16

    move-object/from16 v37, v19

    goto :goto_11

    :cond_16
    move-object/from16 v37, v10

    :goto_11
    iget-object v10, v4, Lus/blurrr/video/preparation/model/MediaStream;->b:Ljava/lang/String;

    if-nez v10, :cond_17

    move-object/from16 v38, v19

    goto :goto_12

    :cond_17
    move-object/from16 v38, v10

    :goto_12
    iget-object v10, v4, Lus/blurrr/video/preparation/model/MediaStream;->t:Ljava/lang/Integer;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v39, v10

    goto :goto_13

    :cond_18
    move/from16 v39, v20

    :goto_13
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v30, v9

    goto :goto_14

    :cond_19
    move/from16 v30, v20

    :goto_14
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move/from16 v32, v8

    goto :goto_15

    :cond_1a
    move/from16 v32, v0

    :goto_15
    iget-object v8, v4, Lus/blurrr/video/preparation/model/MediaStream;->F:Ljava/lang/Integer;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_1b
    move/from16 v44, v20

    iget-object v8, v4, Lus/blurrr/video/preparation/model/MediaStream;->o:Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object/from16 v8, v21

    :cond_1c
    invoke-static {v8}, Lkotlin/text/x;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v34, v8

    goto :goto_16

    :cond_1d
    move-wide/from16 v34, v16

    :goto_16
    iget-object v8, v4, Lus/blurrr/video/preparation/model/MediaStream;->A:Ljava/lang/String;

    if-nez v8, :cond_1e

    move-object/from16 v36, v19

    goto :goto_17

    :cond_1e
    move-object/from16 v36, v8

    :goto_17
    iget-object v4, v4, Lus/blurrr/video/preparation/model/MediaStream;->y:Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_1f
    move/from16 v42, v15

    invoke-static {v6}, LA6/a;->F(F)F

    move-result v33

    if-nez v7, :cond_20

    move-object/from16 v7, v21

    :cond_20
    invoke-static {v7}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v31, v4

    goto :goto_18

    :cond_21
    move/from16 v31, v0

    :goto_18
    new-instance v23, LNa/f;

    invoke-direct/range {v23 .. v44}, LNa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFIII)V

    cmpg-float v4, v33, v0

    if-gtz v4, :cond_23

    if-eqz v18, :cond_22

    invoke-static/range {v18 .. v18}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move/from16 v33, v4

    goto :goto_19

    :cond_22
    move/from16 v33, v0

    :goto_19
    new-instance v23, LNa/f;

    invoke-direct/range {v23 .. v44}, LNa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFIII)V

    :cond_23
    move-object/from16 v4, v23

    const/16 v6, 0x3fb

    invoke-static {v3, v2, v4, v2, v6}, LNa/e;->a(LNa/e;LNa/a;LNa/f;LNa/c;I)LNa/e;

    move-result-object v3

    move v4, v5

    goto/16 :goto_34

    :cond_24
    const-string v6, "toLowerCase(...)"

    if-eqz v14, :cond_25

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_25
    move-object v0, v2

    :goto_1a
    const-string v5, "audio"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-nez v12, :cond_26

    move-object/from16 v23, v19

    goto :goto_1b

    :cond_26
    move-object/from16 v23, v12

    :goto_1b
    iget-object v0, v4, Lus/blurrr/video/preparation/model/MediaStream;->M:Ljava/lang/String;

    if-nez v0, :cond_27

    move-object/from16 v0, v21

    :cond_27
    invoke-static {v0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v31, v0

    goto :goto_1c

    :cond_28
    move/from16 v31, v20

    :goto_1c
    if-nez v11, :cond_29

    move-object/from16 v24, v19

    goto :goto_1d

    :cond_29
    move-object/from16 v24, v11

    :goto_1d
    if-nez v10, :cond_2a

    move-object/from16 v25, v19

    goto :goto_1e

    :cond_2a
    move-object/from16 v25, v10

    :goto_1e
    if-nez v14, :cond_2b

    move-object/from16 v26, v19

    goto :goto_1f

    :cond_2b
    move-object/from16 v26, v14

    :goto_1f
    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v27, v0

    goto :goto_20

    :cond_2c
    move/from16 v27, v20

    :goto_20
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v29, v0

    goto :goto_21

    :cond_2d
    const/16 v29, 0x0

    :goto_21
    if-nez v13, :cond_2e

    move-object/from16 v13, v21

    :cond_2e
    invoke-static {v13}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v30, v0

    goto :goto_22

    :cond_2f
    const/16 v30, 0x0

    :goto_22
    if-nez v7, :cond_30

    move-object/from16 v7, v21

    :cond_30
    invoke-static {v7}, Lkotlin/text/w;->x(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v28, v0

    goto :goto_23

    :cond_31
    const/16 v28, 0x0

    :goto_23
    iget-object v0, v4, Lus/blurrr/video/preparation/model/MediaStream;->L:Ljava/lang/String;

    if-nez v0, :cond_32

    move-object/from16 v33, v19

    goto :goto_24

    :cond_32
    move-object/from16 v33, v0

    :goto_24
    iget-object v0, v4, Lus/blurrr/video/preparation/model/MediaStream;->N:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_33
    move/from16 v32, v20

    iget-object v0, v4, Lus/blurrr/video/preparation/model/MediaStream;->O:Ljava/lang/String;

    if-nez v0, :cond_34

    move-object/from16 v34, v19

    goto :goto_25

    :cond_34
    move-object/from16 v34, v0

    :goto_25
    iget-object v0, v4, Lus/blurrr/video/preparation/model/MediaStream;->Q:Lus/blurrr/video/preparation/model/MediaStreamTag;

    if-eqz v0, :cond_35

    iget-object v4, v0, Lus/blurrr/video/preparation/model/MediaStreamTag;->d:Ljava/lang/String;

    goto :goto_26

    :cond_35
    move-object v4, v2

    :goto_26
    if-nez v4, :cond_36

    move-object/from16 v35, v19

    goto :goto_27

    :cond_36
    move-object/from16 v35, v4

    :goto_27
    if-eqz v0, :cond_37

    iget-object v4, v0, Lus/blurrr/video/preparation/model/MediaStreamTag;->e:Ljava/lang/String;

    goto :goto_28

    :cond_37
    move-object v4, v2

    :goto_28
    if-nez v4, :cond_38

    move-object/from16 v36, v19

    goto :goto_29

    :cond_38
    move-object/from16 v36, v4

    :goto_29
    if-eqz v0, :cond_39

    iget-object v4, v0, Lus/blurrr/video/preparation/model/MediaStreamTag;->f:Ljava/lang/String;

    goto :goto_2a

    :cond_39
    move-object v4, v2

    :goto_2a
    if-nez v4, :cond_3a

    move-object/from16 v37, v19

    goto :goto_2b

    :cond_3a
    move-object/from16 v37, v4

    :goto_2b
    if-eqz v0, :cond_3b

    iget-object v4, v0, Lus/blurrr/video/preparation/model/MediaStreamTag;->g:Ljava/lang/String;

    goto :goto_2c

    :cond_3b
    move-object v4, v2

    :goto_2c
    if-nez v4, :cond_3c

    move-object/from16 v38, v19

    goto :goto_2d

    :cond_3c
    move-object/from16 v38, v4

    :goto_2d
    if-eqz v0, :cond_3d

    iget-object v4, v0, Lus/blurrr/video/preparation/model/MediaStreamTag;->h:Ljava/lang/String;

    goto :goto_2e

    :cond_3d
    move-object v4, v2

    :goto_2e
    if-nez v4, :cond_3e

    move-object/from16 v39, v19

    goto :goto_2f

    :cond_3e
    move-object/from16 v39, v4

    :goto_2f
    if-eqz v0, :cond_3f

    iget-object v0, v0, Lus/blurrr/video/preparation/model/MediaStreamTag;->i:Ljava/lang/String;

    goto :goto_30

    :cond_3f
    move-object v0, v2

    :goto_30
    if-nez v0, :cond_40

    move-object/from16 v40, v19

    goto :goto_31

    :cond_40
    move-object/from16 v40, v0

    :goto_31
    new-instance v22, LNa/a;

    invoke-direct/range {v22 .. v40}, LNa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFFIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    const/16 v4, 0x3fd

    invoke-static {v3, v0, v2, v2, v4}, LNa/e;->a(LNa/e;LNa/a;LNa/f;LNa/c;I)LNa/e;

    move-result-object v0

    move-object v3, v0

    :cond_41
    :goto_32
    const/16 v4, 0x3f7

    goto :goto_34

    :cond_42
    if-eqz v14, :cond_43

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_33

    :cond_43
    move-object v0, v2

    :goto_33
    const-string v5, "video"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, Lus/blurrr/video/preparation/model/MediaStream;->K:Lus/blurrr/video/preparation/model/MediaDisposition;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lus/blurrr/video/preparation/model/MediaDisposition;->a:Ljava/lang/Integer;

    if-nez v0, :cond_44

    goto :goto_32

    :cond_44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v15, :cond_41

    invoke-static {v4}, LA6/a;->d(Lus/blurrr/video/preparation/model/MediaStream;)LNa/c;

    move-result-object v0

    const/16 v4, 0x3f7

    invoke-static {v3, v2, v2, v0, v4}, LNa/e;->a(LNa/e;LNa/a;LNa/f;LNa/c;I)LNa/e;

    move-result-object v0

    move-object v3, v0

    :goto_34
    move v5, v4

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_45
    return-object v3

    :cond_46
    :goto_35
    return-object v2
.end method

.method public static final f(Lokio/Sink;)Lya/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lya/y;

    invoke-direct {v0, p0}, Lya/y;-><init>(Lokio/Sink;)V

    return-object v0
.end method

.method public static final g(Lokio/Source;)Lya/z;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lya/z;

    invoke-direct {v0, p0}, Lya/z;-><init>(Lokio/Source;)V

    return-object v0
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {p0, p1, v1, v0}, Lh4/d;->h(JLjava/lang/String;Z)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static final j(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 3

    const-string v0, "first"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ld9/e;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Ld9/e;-><init>([Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)V

    return-object v0
.end method

.method public static final k(LW7/i;I)I
    .locals 3

    iget-object v0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    iget v1, v0, LW7/s;->v:I

    iget v0, v0, LW7/s;->w:I

    add-int/2addr v1, v0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    iget v2, v0, LW7/s;->v:I

    iget v0, v0, LW7/s;->w:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_3

    move v1, v0

    goto :goto_1

    :cond_4
    iget p0, p0, LW7/s;->w:I

    invoke-static {p0, v1}, Ljava/lang/Integer;->max(II)I

    move-result p0

    return p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_6
    :goto_2
    mul-int/lit8 p1, p1, 0x3

    return p1
.end method

.method public static final l(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D
    .locals 6

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    long-to-double p2, v0

    mul-double/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static final m(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(Ljava/lang/String;)F
    .locals 2

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final p(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, Lya/u;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static declared-synchronized r(Landroid/content/Context;)Z
    .locals 3

    const-class v0, LA6/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, LA6/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, LA6/a;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, LA6/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LA6/a;->b:Ljava/lang/Boolean;

    sput-object p0, LA6/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static s(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;
    .locals 4

    new-instance v0, Lcom/airbnb/lottie/model/animatable/a;

    sget-object v1, Lcom/airbnb/lottie/parser/f;->b:Lcom/airbnb/lottie/parser/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;
    .locals 3

    new-instance v0, Lcom/airbnb/lottie/model/animatable/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lcom/airbnb/lottie/parser/f;->c:Lcom/airbnb/lottie/parser/f;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, LN5/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static u(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;I)Lcom/airbnb/lottie/model/animatable/a;
    .locals 10

    new-instance v0, Lcom/airbnb/lottie/model/animatable/a;

    new-instance v1, Lcom/airbnb/lottie/parser/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/airbnb/lottie/parser/l;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO3/a;

    iget-object v1, p2, LO3/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/model/content/b;

    iget-object v3, p2, LO3/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/airbnb/lottie/model/content/b;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lcom/airbnb/lottie/model/content/b;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lcom/airbnb/lottie/model/content/b;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/model/content/b;->b([F)Lcom/airbnb/lottie/model/content/b;

    move-result-object v1

    invoke-virtual {v3, p2}, Lcom/airbnb/lottie/model/content/b;->b([F)Lcom/airbnb/lottie/model/content/b;

    move-result-object p2

    new-instance v3, LO3/a;

    invoke-direct {v3, v1, p2}, LO3/a;-><init>(Lcom/airbnb/lottie/model/content/b;Lcom/airbnb/lottie/model/content/b;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static v(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;
    .locals 4

    new-instance v0, Lcom/airbnb/lottie/model/animatable/a;

    sget-object v1, Lcom/airbnb/lottie/parser/f;->d:Lcom/airbnb/lottie/parser/f;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static w(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;
    .locals 4

    new-instance v0, Lcom/airbnb/lottie/model/animatable/a;

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v1

    sget-object v2, Lcom/airbnb/lottie/parser/f;->f:Lcom/airbnb/lottie/parser/f;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public static x(Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;Ljava/lang/String;Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;)V
    .locals 8

    const-string v0, "subElementId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/editpanelaction/GenCurvePanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "curve_panel_action"

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "edit_panel_action"

    invoke-static {v1, p0}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final y(Ljava/io/File;Lus/pinguo/pgcollect/data/Suffix;Lus/pinguo/pgcollect/data/Suffix;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static final z(Ljava/net/Socket;)Lya/b;
    .locals 3

    sget-object v0, Lya/u;->a:Ljava/util/logging/Logger;

    new-instance v0, Lya/C;

    invoke-direct {v0, p0}, Lya/C;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lya/b;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lya/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lya/b;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lya/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
