.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:[Ljava/lang/String;

.field public EOr:I

.field public Kn:Ljava/lang/String;

.field public QfK:I

.field public Rgg:I

.field public SuC:I

.field public WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

.field public be:I

.field public cq:Z

.field public dr:I

.field public epp:Ljava/lang/String;

.field public gtt:Ljava/lang/String;

.field public stp:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->Rgg:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->EOr:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->gtt:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->QfK:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->SuC:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    return-void
.end method


# virtual methods
.method public appIcon(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->dr:I

    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->Kn:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->dr:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->be:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->stp:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->Rgg:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->cq(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->EOr:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->dr(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->cq:Z

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->DL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->epp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->gtt:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->cq(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->QfK:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Rgg(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->SuC:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->EOr(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->WK:Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    return-object v0
.end method

.method public debugLog(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->cq:Z

    return-object p0
.end method

.method public varargs needClearTaskReset([Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->DOZ:[Ljava/lang/String;

    return-object p0
.end method

.method public setAdxId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->gtt:Ljava/lang/String;

    return-object p0
.end method

.method public setChildDirected(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->QfK:I

    return-object p0
.end method

.method public setDoNotSell(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->SuC:I

    return-object p0
.end method

.method public setGDPRConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->Rgg:I

    return-object p0
.end method

.method public setPAConsent(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->EOr:I

    :goto_0
    return-object p0

    :cond_1
    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->EOr:I

    goto :goto_0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->DL:Ljava/lang/String;

    return-object p0
.end method

.method public setUserData(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->epp:Ljava/lang/String;

    return-object p0
.end method

.method public supportMultiProcess(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->stp:Z

    return-object p0
.end method

.method public titleBarTheme(I)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;->be:I

    return-object p0
.end method

.method public useTextureView(Z)Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    .locals 0

    return-object p0
.end method
