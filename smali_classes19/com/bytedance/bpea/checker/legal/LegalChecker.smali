.class public final Lcom/bytedance/bpea/checker/legal/LegalChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/basics/CertChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/checker/legal/LegalChecker$Code;,
        Lcom/bytedance/bpea/checker/legal/LegalChecker$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/checker/legal/LegalChecker$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/checker/legal/LegalChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v4, Lcom/bytedance/bpea/basics/CheckResult;

    const/16 v5, -0x3e8

    const-string v6, "empty cert!"

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/bpea/basics/CheckResult;->setNeedAbnormalHandler(Z)V

    invoke-virtual {v4, v3}, Lcom/bytedance/bpea/basics/CheckResult;->setIntercept(Z)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-interface {v1, p1}, Lcom/bytedance/bpea/basics/Cert;->validate(Lcom/bytedance/bpea/basics/CertContext;)V
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/bytedance/bpea/checker/legal/FactManager;->a:Lcom/bytedance/bpea/checker/legal/FactManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "factInfo"

    invoke-static {v1, v0, v3}, Lcom/bytedance/bpea/basics/CheckResultKt;->b(Lcom/bytedance/bpea/basics/CheckResult;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v2

    new-instance v4, Lcom/bytedance/bpea/basics/CheckResult;

    const/16 v5, -0x3e9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cert content illegal:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/bpea/basics/CheckResult;->setNeedAbnormalHandler(Z)V

    return-object v4
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "LegalChecker"

    return-object v0
.end method
