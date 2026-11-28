.class public final Lcom/bytedance/bpea/basics/CertProviderManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/basics/ICertProvider;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bpea/basics/CertProviderManager;

.field public static certProvider:Lcom/bytedance/bpea/basics/ICertProvider;

.field public static defaultCertProvider:Lcom/bytedance/bpea/basics/ICertProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/basics/CertProviderManager;

    invoke-direct {v0}, Lcom/bytedance/bpea/basics/CertProviderManager;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/basics/CertProviderManager;->INSTANCE:Lcom/bytedance/bpea/basics/CertProviderManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/basics/CertProviderManager;->certProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/bpea/basics/ICertProvider;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/basics/CertProviderManager;->defaultCertProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/bpea/basics/ICertProvider;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/basics/CertProviderManager;->certProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/bpea/basics/ICertProvider;->findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/bpea/basics/CertProviderManager;->defaultCertProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/bpea/basics/ICertProvider;->findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCertProvider(Lcom/bytedance/bpea/basics/ICertProvider;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/basics/CertProviderManager;->certProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    if-nez v0, :cond_0

    sput-object p1, Lcom/bytedance/bpea/basics/CertProviderManager;->certProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/basics/BPEAException;

    const/4 v1, -0x1

    const-string v0, "certProvider is already exist"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEAException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final setDefaultCertProvider(Lcom/bytedance/bpea/basics/ICertProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/bpea/basics/CertProviderManager;->defaultCertProvider:Lcom/bytedance/bpea/basics/ICertProvider;

    return-void
.end method
