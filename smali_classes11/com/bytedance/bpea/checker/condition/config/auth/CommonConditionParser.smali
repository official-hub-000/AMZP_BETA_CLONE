.class public final Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/checker/condition/config/auth/IConditionParser;


# instance fields
.field public final a:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

.field public final b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

.field public final c:Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->a:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    iput-object p2, p0, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    iput-object p3, p0, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->c:Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bpea/basics/Cert;",
            ")",
            "Lcom/bytedance/bpea/checker/condition/config/auth/ResultData<",
            "Ljava/util/List<",
            "Lcom/bytedance/bpea/checker/condition/condition/Condition;",
            ">;>;"
        }
    .end annotation

    const-string v2, "-1"

    const-string v12, ""

    move-object/from16 v5, p1

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, -0x838

    const/16 v10, -0x837

    const/16 v1, -0x836

    const/16 v4, -0x835

    const/4 v9, 0x3

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->a:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v0, v5}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->b(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v0, v5}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->b(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v4, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "current cert mapped downgrade limit named -1"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->w(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    new-instance v0, Lcom/bytedance/bpea/checker/condition/condition/InvalidCondition;

    invoke-direct {v0}, Lcom/bytedance/bpea/checker/condition/condition/InvalidCondition;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v7, v0, v9}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->a:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v0, v3}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-nez v14, :cond_5

    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v0, v3}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-nez v14, :cond_5

    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v1, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_b

    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->a:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v0}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_7

    :cond_6
    iget-object v15, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v15, v0}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v10, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->c:Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;

    invoke-interface {v0, v15}, Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;->a(Ljava/lang/String;)Lcom/bytedance/bpea/checker/condition/condition/Condition;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v11, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v6, v7, v4, v9}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-direct {v3, v0, v4, v7, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    iget v0, v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;->a:I

    if-eqz v0, :cond_14

    :try_start_1
    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v0, v5}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->b(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    const/16 v0, -0x835

    invoke-direct {v3, v0, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    new-instance v0, Lcom/bytedance/bpea/checker/condition/condition/InvalidCondition;

    invoke-direct {v0}, Lcom/bytedance/bpea/checker/condition/condition/InvalidCondition;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v7, v0, v9}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-interface {v0, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_12

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->b:Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/ILimitProvider;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v10, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    iget-object v0, v13, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->c:Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;

    invoke-interface {v0, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/IConditionFactory;->a(Ljava/lang/String;)Lcom/bytedance/bpea/checker/condition/condition/Condition;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_11
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v11, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_12
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-direct {v3, v6, v7, v4, v9}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_13
    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    const/16 v0, -0x836

    invoke-direct {v3, v0, v7, v7, v8}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v7, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    :cond_14
    :goto_3
    return-object v3
.end method
