.class public final Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;
    .locals 22

    const-string v4, "scene"

    const-string v5, ""

    const/4 v11, 0x0

    if-nez p0, :cond_0

    return-object v11

    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :goto_0
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v10, v2, :cond_5

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v3, "."

    const/4 v2, 0x6

    invoke-static {v6, v3, v8, v8, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const-string v3, "/data/"

    invoke-static {v13, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "local_file://"

    invoke-static {v13, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "/mnt/"

    invoke-static {v13, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_3
    new-instance v12, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v16

    const-string v18, ""

    const-string v20, ""

    move-object v14, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v21}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_4
    move-object v2, v11

    goto :goto_2

    :cond_5
    :goto_3
    const/16 v2, 0x26

    const/4 v6, 0x4

    invoke-static {v0, v2, v10, v6}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v3, -0x1

    if-ne v7, v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_6
    const/16 v2, 0x3d

    invoke-static {v0, v2, v10, v6}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-gt v9, v7, :cond_7

    if-ne v9, v3, :cond_8

    :cond_7
    move v9, v7

    :cond_8
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int v3, v9, v10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v10, v6, v8, v2}, LX/2yG;->B(Ljava/lang/String;ILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_1

    if-ne v9, v7, :cond_9

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    return-object v12

    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v5

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    new-instance v12, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    new-instance v12, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v5

    :cond_e
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v18

    move-object v13, v13

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_f
    move-object v5, v4

    goto :goto_5

    :goto_6
    return-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11
.end method
