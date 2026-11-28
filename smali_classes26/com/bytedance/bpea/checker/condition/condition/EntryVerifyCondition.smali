.class public final Lcom/bytedance/bpea/checker/condition/condition/EntryVerifyCondition;
.super Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->d:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;-><init>(Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bpea/checker/condition/condition/EntryVerifyCondition;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-virtual {p1, v0}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p1, Lcom/bytedance/bpea/basics/CertContext;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bpea/checker/condition/condition/EntryVerifyCondition;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/bpea/checker/condition/condition/EntryVerifyCondition;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    new-instance v0, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    new-instance v2, Lcom/bytedance/bpea/basics/BPEAException;

    const/16 v1, -0x7d1

    const-string v0, "entryToken verify fail"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEAException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v0, "allowList"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, Lcom/bytedance/bpea/checker/condition/condition/EntryVerifyCondition;->b:Ljava/util/List;

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
