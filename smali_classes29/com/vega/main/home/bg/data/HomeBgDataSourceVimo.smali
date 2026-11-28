.class public final Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/home/bg/data/IHomeBgDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$cacheFile$2;->e:Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$cacheFile$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/util/List<",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$buildFetchConfigJob$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$buildFetchConfigJob$1;-><init>(Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Deferred;
    .locals 7

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$buildLoadCacheJob$1;

    invoke-direct {v4, p1, p0, v3}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$buildLoadCacheJob$1;-><init>(Ljava/lang/String;Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/rp/data/HomePageBrandResource;)Lcom/vega/main/home/bg/data/HomeBgConfigData;
    .locals 32

    invoke-virtual/range {p1 .. p1}, Lcom/vega/rp/data/HomePageBrandResource;->b()Lcom/vega/rp/data/HomeTopBrandResourceMaterial;

    move-result-object v3

    const/16 v23, 0x0

    if-nez v3, :cond_0

    return-object v23

    :cond_0
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->g()Ljava/lang/String;

    move-result-object v2

    const-string v15, ""

    if-nez v2, :cond_1

    move-object v2, v15

    :cond_1
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v15

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-object v23

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/rp/data/HomePageBrandResource;->c()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v15

    :cond_5
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v15

    :cond_6
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v15

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/vega/rp/data/HomePageBrandResource;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_3
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->f()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    move-object/from16 v16, v15

    :cond_8
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->e()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9

    move-object/from16 v17, v15

    :cond_9
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->d()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a

    move-object/from16 v18, v15

    :cond_a
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    move-object/from16 v19, v15

    :cond_b
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->k()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_c

    move-object/from16 v20, v15

    :cond_c
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->l()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_d

    move-object/from16 v21, v15

    :cond_d
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigDataKt;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    :goto_4
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigDataKt;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    :cond_e
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->n()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_f

    move-object/from16 v25, v15

    :cond_f
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->o()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_10

    move-object/from16 v26, v15

    :cond_10
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->m()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_11

    move-object/from16 v24, v15

    :cond_11
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->p()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_12

    move-object/from16 v28, v15

    :cond_12
    invoke-virtual {v3}, Lcom/vega/rp/data/HomeTopBrandResourceMaterial;->a()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_13

    move-object/from16 v29, v15

    :cond_13
    if-nez v14, :cond_14

    move-object v14, v15

    :cond_14
    if-nez v1, :cond_15

    :goto_5
    new-instance v3, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    const-wide/16 v9, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x100000

    move-object/from16 v31, v27

    invoke-direct/range {v3 .. v31}, Lcom/vega/main/home/bg/data/HomeBgConfigData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_15
    move-object v15, v1

    goto :goto_5

    :cond_16
    move-object/from16 v22, v23

    goto :goto_4

    :cond_17
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_18
    move-object/from16 v1, v23

    goto/16 :goto_2

    :cond_19
    move-object/from16 v14, v23

    goto/16 :goto_1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, p0, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;->a:Ljava/lang/String;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$toFilePath$$inlined$md5$1;->e:Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo$toFilePath$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
