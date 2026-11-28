.class public final Lcom/draft/ve/api/BetterReverseVideoHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/draft/ve/api/BetterReverseVideoHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/api/BetterReverseVideoHelper;

    invoke-direct {v0}, Lcom/draft/ve/api/BetterReverseVideoHelper;-><init>()V

    sput-object v0, Lcom/draft/ve/api/BetterReverseVideoHelper;->a:Lcom/draft/ve/api/BetterReverseVideoHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    move-object/from16 v11, p3

    instance-of v0, v3, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;

    iget v2, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->y:I

    :goto_0
    iget-object v2, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->y:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    iget v12, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->v:I

    iget-object v15, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->u:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v7, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, -0x65

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reverse error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReverseVideoHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5, v15}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iput-object v8, v5, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v5, Lcom/vega/ve/data/TransMediaData;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v5, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v13, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_same_workspace"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "reverse_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$lambda$0$$inlined$md5$1;->e:Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$lambda$0$$inlined$md5$1;

    invoke-static {v1, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v15}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iput-object v8, v5, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    move v12, v4

    goto :goto_2

    :cond_3
    iget-object v3, v5, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    new-instance v1, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;

    invoke-direct {v1, v6, v12, v11}, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$2$result$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    iput-object v6, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->t:Lcom/vega/ve/data/TransMediaData;

    iput-object v15, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->u:Ljava/lang/Object;

    iput v4, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->v:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->y:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lcom/vega/ve/utils/VideoEditorUtils;->e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_4
    move v12, v4

    goto/16 :goto_1

    :cond_5
    new-instance v10, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;-><init>(Lcom/draft/ve/api/BetterReverseVideoHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
