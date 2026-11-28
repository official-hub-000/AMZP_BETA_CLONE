.class public final Lcom/bytedance/bpea/checker/condition/condition/InvalidCondition;
.super Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;->c:Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/checker/condition/condition/AbsCondition;-><init>(Lcom/bytedance/bpea/checker/condition/condition/ConditionEnum;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/basics/BPEAException;

    const/16 v1, -0x7d0

    const-string v0, "direct downgrade"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEAException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
