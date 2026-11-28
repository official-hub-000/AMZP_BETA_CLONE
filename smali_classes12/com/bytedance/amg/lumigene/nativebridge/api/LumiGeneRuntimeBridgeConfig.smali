.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/Application;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->b:I

    iput v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->c:I

    return-void
.end method


# virtual methods
.method public final copyFrom(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->a:Landroid/app/Application;

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->a:Landroid/app/Application;

    iget v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->b:I

    iput v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->b:I

    iget v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->c:I

    iput v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->c:I

    iget-object v1, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    iput-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "lumigene-core.js"

    :cond_1
    iput-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->g:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->a:Landroid/app/Application;

    return-object v0
.end method

.method public final getGameDirector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->c:I

    return v0
.end method

.method public final getLaunchJSFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getTempDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->b:I

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->b:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setApp(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->a:Landroid/app/Application;

    return-void
.end method

.method public final setGameDirector(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->d:Ljava/lang/String;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->c:I

    return-void
.end method

.method public final setLaunchJSFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->g:Ljava/lang/String;

    return-void
.end method

.method public final setTempDirectory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->e:Ljava/lang/String;

    return-void
.end method

.method public final setUseDirectory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->f:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridgeConfig;->b:I

    return-void
.end method
