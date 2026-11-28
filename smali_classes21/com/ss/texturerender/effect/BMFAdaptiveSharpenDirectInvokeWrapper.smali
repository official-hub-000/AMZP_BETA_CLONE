.class public Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;
.super Lcom/ss/texturerender/SharpenBaseWrapper;


# instance fields
.field public mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

.field public mTexType:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/texturerender/SharpenBaseWrapper;-><init>()V

    iput p1, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mTexType:I

    const-string v0, "new BMFAdaptiveSharpenWrapper"

    const-string v4, "TR_BMFAdaptiveSharpenDirectInvokeWrapper"

    invoke-static {p1, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "com.bytedance.bmf_mods_lite.Sharpen"

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdaptiveSharpen get fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public AdaptiveSharpenOesProcess(III[F[F[FZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->b()I

    move-result v0

    return v0
.end method

.method public AdaptiveSharpenOesProcess(III[F[F[FZFFFZFF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->f()I

    move-result v0

    return v0
.end method

.method public AdaptiveSharpenProcess(III)I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->a()I

    move-result v0

    return v0
.end method

.method public AdaptiveSharpenProcess(IIIFFFZFF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->g()I

    move-result v0

    return v0
.end method

.method public GetAdaptiveSharpenOutput()I
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->e()I

    move-result v0

    return v0
.end method

.method public InitAdaptiveSharpen(IIIILjava/lang/String;FFFZFF)I
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mTexType:I

    const-string v1, "TR_BMFAdaptiveSharpenDirectInvokeWrapper"

    const-string v0, "bmfSharpTexture init success"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public ReleaseAdaptiveSharpen()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SharpenApi;->d()V

    iget v2, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mTexType:I

    const-string v1, "TR_BMFAdaptiveSharpenDirectInvokeWrapper"

    const-string v0, "ReleaseAdaptiveSharpen"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;->mSharpenObject:Lcom/bytedance/bmf_mods_lite_api/SharpenApi;

    return-void
.end method
