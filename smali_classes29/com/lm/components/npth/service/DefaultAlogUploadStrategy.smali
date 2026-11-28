.class public final Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/IAlogUploadStrategy;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Ljava/util/List;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/crash/util/App;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;->a:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "-"

    if-nez v20, :cond_5

    :try_start_1
    iget-object v0, v3, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;->a:Ljava/lang/String;

    invoke-static {v0, v2, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    iget-object v4, v3, Lcom/lm/components/npth/service/DefaultAlogUploadStrategy;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    const/4 v1, 0x0

    move-object/from16 v18, v19

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    :goto_3
    if-ge v1, v2, :cond_11

    aget-object v13, v3, v1

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ".hot"

    invoke-static {v10, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v20, :cond_7

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    if-nez v20, :cond_8

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v10, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v9, Lkotlin/text/Regex;

    const-string v0, "_"

    invoke-direct {v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    array-length v9, v10

    const/4 v0, 0x4

    if-lt v9, v0, :cond_a

    const/4 v0, 0x3

    aget-object v0, v10, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_4

    :cond_a
    array-length v9, v10

    const/4 v0, 0x1

    if-le v9, v0, :cond_b

    aget-object v0, v10, v8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_4

    :cond_b
    const-wide/16 v11, 0x0

    :goto_4
    const-wide/16 v9, 0x1

    cmp-long v0, v9, p1

    if-gtz v0, :cond_f

    cmp-long v0, p1, v11

    if-gez v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_d

    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    cmp-long v0, v16, v11

    if-gez v0, :cond_e

    move-object/from16 v19, v18

    move-wide/from16 v14, v16

    move-object/from16 v18, v13

    move-wide/from16 v16, v11

    goto :goto_6

    :cond_e
    cmp-long v0, v14, v11

    if-gez v0, :cond_c

    move-object/from16 v19, v13

    move-wide v14, v11

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    move-object/from16 v18, v19

    :cond_11
    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_12

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_13
    return-object v5
.end method
