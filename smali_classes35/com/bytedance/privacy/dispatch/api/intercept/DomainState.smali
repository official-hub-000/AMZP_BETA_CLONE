.class public final Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;
.super Ljava/lang/Object;


# instance fields
.field public final isBootDomain:Z

.field public final isDynamic:Z

.field public final isInterceptEnable:Z

.field public final isReport:Z

.field public final isTTPDomain:Z

.field public final urlNoQuery:Ljava/lang/String;

.field public final urlObj:Ljava/net/URL;


# direct methods
.method public constructor <init>(ZZZZZLjava/lang/String;Ljava/net/URL;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isReport:Z

    iput-boolean p2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isInterceptEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isTTPDomain:Z

    iput-boolean p4, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isBootDomain:Z

    iput-boolean p5, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isDynamic:Z

    iput-object p6, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->urlNoQuery:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->urlObj:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public final getUrlNoQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->urlNoQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlObj()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->urlObj:Ljava/net/URL;

    return-object v0
.end method

.method public final isBootDomain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isBootDomain:Z

    return v0
.end method

.method public final isDynamic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isDynamic:Z

    return v0
.end method

.method public final isInterceptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isInterceptEnable:Z

    return v0
.end method

.method public final isReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isReport:Z

    return v0
.end method

.method public final isTTPDomain()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isTTPDomain:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v7, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isReport:Z

    iget-boolean v6, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isInterceptEnable:Z

    iget-boolean v5, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isTTPDomain:Z

    iget-boolean v4, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isBootDomain:Z

    iget-boolean v3, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isDynamic:Z

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->urlNoQuery:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DomainState(isReport = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterceptEnable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTTPDomain = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBootDomain = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDynamic = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", urlNoQuery = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
