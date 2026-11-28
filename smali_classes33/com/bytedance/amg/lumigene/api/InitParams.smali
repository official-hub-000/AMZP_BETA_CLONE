.class public final Lcom/bytedance/amg/lumigene/api/InitParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:LX/01o;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->a:Landroid/app/Application;

    const-string v0, "testApp"

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->b:Ljava/lang/String;

    const-string v0, "18.0.0"

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->c:Ljava/lang/String;

    const-string v0, "2.0.0"

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->a:Landroid/app/Application;

    return-object v0
.end method

.method public final getCustomTextureTransport$lumigeneruntime_release()LX/01o;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->f:LX/01o;

    return-object v0
.end method

.method public final getMAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsDebugLocateJSMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->e:Z

    return v0
.end method

.method public final getMSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final setAPPNameName(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/api/InitParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setAppVersion(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/api/InitParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final setCustomTextureTransport$lumigeneruntime_release(LX/01o;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->f:LX/01o;

    return-void
.end method

.method public final setIsDebugLocateJSMode(Z)Lcom/bytedance/amg/lumigene/api/InitParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->e:Z

    return-object p0
.end method

.method public final setMAppName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->b:Ljava/lang/String;

    return-void
.end method

.method public final setMAppVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->c:Ljava/lang/String;

    return-void
.end method

.method public final setMIsDebugLocateJSMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->e:Z

    return-void
.end method

.method public final setMSdkVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->d:Ljava/lang/String;

    return-void
.end method

.method public final setSDKVersion(Ljava/lang/String;)Lcom/bytedance/amg/lumigene/api/InitParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/InitParams;->d:Ljava/lang/String;

    return-object p0
.end method
