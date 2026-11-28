.class public final Lcom/bytedance/bpea/basics/CheckResult;
.super Ljava/lang/Object;


# instance fields
.field public actionData:Ljava/lang/Object;

.field public code:I

.field public final extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public intercept:Z

.field public msg:Ljava/lang/String;

.field public needAbnormalHandler:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/bpea/basics/CheckResult;->code:I

    iput-object p2, p0, Lcom/bytedance/bpea/basics/CheckResult;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/bpea/basics/CheckResult;->actionData:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->extraMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getActionData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->actionData:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->code:I

    return v0
.end method

.method public final getExtraMap$basics_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->extraMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getIntercept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->intercept:Z

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedAbnormalHandler()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->needAbnormalHandler:Z

    return v0
.end method

.method public final setActionData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bpea/basics/CheckResult;->actionData:Ljava/lang/Object;

    return-void
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/bpea/basics/CheckResult;->code:I

    return-void
.end method

.method public final setIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bpea/basics/CheckResult;->intercept:Z

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/bpea/basics/CheckResult;->msg:Ljava/lang/String;

    return-void
.end method

.method public final setNeedAbnormalHandler(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/bpea/basics/CheckResult;->needAbnormalHandler:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckResult(code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', needAbnormalHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->needAbnormalHandler:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intercept="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->intercept:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/bpea/basics/CheckResult;->extraMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
