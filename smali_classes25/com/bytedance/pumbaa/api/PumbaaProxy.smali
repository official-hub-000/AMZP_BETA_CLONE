.class public final Lcom/bytedance/pumbaa/api/PumbaaProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/base/CommonProxy;

.field public final b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

.field public final c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/base/CommonProxy;Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iput-object p2, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    iput-object p3, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/api/PumbaaProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/api/PumbaaProxy;

    iget-object v1, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    iget-object v0, p1, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    iget-object v0, p1, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    iget-object v0, p1, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/base/CommonProxy;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaProxy(commonProxy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->a:Lcom/bytedance/pumbaa/base/CommonProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleEngineProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bpeaProxy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/api/PumbaaProxy;->c:Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
