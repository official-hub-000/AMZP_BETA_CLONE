.class public final Lcom/bytedance/bpea/checker/condition/condition/ConfigCondition;
.super Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;


# instance fields
.field public b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->a:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;-><init>(Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 14

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/bytedance/bpea/checker/condition/condition/ConfigCondition;->b:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    sget-object v5, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "copyJSON cost time:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "us"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;)V

    invoke-static {v8, v6}, Lcom/bytedance/bpea/basics/CheckResultKt;->a(Lcom/bytedance/bpea/basics/CheckResult;Lorg/json/JSONObject;)V

    :cond_1
    return-object v8
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bpea/checker/condition/condition/ConfigCondition;->b:Lorg/json/JSONObject;

    return-void
.end method
