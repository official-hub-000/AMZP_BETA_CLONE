.class public Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/InitConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig$Builder;
    }
.end annotation


# static fields
.field public static WK:Z

.field public static epp:Ljava/lang/String;


# instance fields
.field public DL:Ljava/lang/String;

.field public DOZ:Ljava/lang/String;

.field public EOr:I

.field public Kn:Ljava/lang/String;

.field public QfK:I

.field public Rgg:I

.field public SuC:Ljava/lang/String;

.field public be:I

.field public cq:Z

.field public dr:I

.field public gtt:I

.field public stp:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Rgg:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->EOr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->gtt:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->QfK:I

    return-void
.end method

.method private EOr(I)V
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, -0x1

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->QfK:I

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->EOr(I)V

    return-void
.end method

.method private Kn(I)V
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, -0x1

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Rgg:I

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->dr(I)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->cq(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK(Z)V

    return-void
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn:Ljava/lang/String;

    return-void
.end method

.method private Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->stp:Z

    invoke-static {p1}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK(Z)V

    return-void
.end method

.method private Rgg(I)V
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    :cond_0
    const/4 p1, -0x1

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->gtt:I

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Rgg(I)V

    return-void
.end method

.method private WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->dr:I

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK(I)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn(Z)V

    return-void
.end method

.method private WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->cq:Z

    return-void
.end method

.method private cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->EOr:I

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn(I)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->dr(Ljava/lang/String;)V

    return-void
.end method

.method private cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public static debugLog(Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->cq(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->WK()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->cq(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    sget-object v0, Lcom/bytedance/sdk/component/be/cq/cq$WK;->dr:Lcom/bytedance/sdk/component/be/cq/cq$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/component/be/cq/cq;->WK(Lcom/bytedance/sdk/component/be/cq/cq$WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->cq()V

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/be/cq;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/Eg;->Kn()V

    :cond_1
    return-void
.end method

.method private dr(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->be:I

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->cq(I)V

    return-void
.end method

.method private dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->SuC:Ljava/lang/String;

    return-void
.end method

.method public static getChildDirected()I
    .locals 1

    const-string v0, "getCoppa"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->DOZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->EOr()I

    move-result v0

    return v0
.end method

.method public static getGDPRConsent()I
    .locals 2

    const-string v0, "getGdpr"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->DOZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->Kn()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez v1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static getPAConsent()I
    .locals 1

    const-string v0, "getPAConsent"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->DOZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->Rgg()I

    move-result v0

    return v0
.end method

.method public static isMediation()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK:Z

    return v0
.end method

.method public static setAppIconId(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MB;->dr(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    :cond_0
    return-void
.end method

.method public static setChildDirected(I)V
    .locals 1

    const-string v0, "setCoppa"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->DOZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-lt p0, v0, :cond_1

    const/4 v0, 0x1

    if-le p0, v0, :cond_2

    :cond_1
    const/4 p0, -0x1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MB;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    return-void
.end method

.method public static setGDPRConsent(I)V
    .locals 1

    const-string v0, "setGdpr"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->DOZ(Ljava/lang/String;)Z

    const/4 v0, -0x1

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    :cond_0
    const/4 p0, -0x1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MB;->Kn(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    return-void
.end method

.method public static setIsMediation(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->WK:Z

    return-void
.end method

.method public static setPAConsent(I)V
    .locals 1

    const-string v0, "setPAConsent"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->DOZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MB;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object p0

    const/4 v0, -0x2

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/MB;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    return-void
.end method

.method public static setPackageName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->epp:Ljava/lang/String;

    return-void
.end method

.method public static setUserData(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MB;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/MB;

    :cond_0
    return-void
.end method

.method public static updateAudienceFlag(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rzL;->WK()Lcom/bytedance/sdk/openadsdk/core/MB;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MB;->be(I)Lcom/bytedance/sdk/openadsdk/core/MB;

    :cond_0
    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->DL:Ljava/lang/String;

    return-void
.end method

.method public getAdxId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->SuC:Ljava/lang/String;

    return-object v0
.end method

.method public getAppIconId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->dr:I

    return v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public getCcpa()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->QfK:I

    return v0
.end method

.method public getCoppa()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->gtt:I

    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->cq:Z

    return v0
.end method

.method public getGdpr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->Rgg:I

    return v0
.end method

.method public getPA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->EOr:I

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->DOZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->epp:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBarTheme()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->be:I

    return v0
.end method

.method public isFromPanglem()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportMultiProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->stp:Z

    return v0
.end method

.method public isUseTextureView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
