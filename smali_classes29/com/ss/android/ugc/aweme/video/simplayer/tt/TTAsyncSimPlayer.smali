.class public final Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;
.super Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;


# instance fields
.field public final mAsyncConfigSetter$delegate:Lkotlin/Lazy;

.field public final mAsyncVideoInfoProvider$delegate:Lkotlin/Lazy;

.field public final mSimThread$delegate:Lkotlin/Lazy;

.field public final mWorkHandler$delegate:Lkotlin/Lazy;

.field public final onlyForColdBoot$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mSimThread$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mSimThread$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mSimThread$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mWorkHandler$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$onlyForColdBoot$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$onlyForColdBoot$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->onlyForColdBoot$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mAsyncConfigSetter$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncVideoInfoProvider$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncVideoInfoProvider$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mAsyncVideoInfoProvider$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/video/simplayer/PlayerCreateConfig;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mSimThread$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mSimThread$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mSimThread$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mWorkHandler$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mWorkHandler$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$onlyForColdBoot$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$onlyForColdBoot$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->onlyForColdBoot$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncConfigSetter$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mAsyncConfigSetter$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncVideoInfoProvider$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$mAsyncVideoInfoProvider$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mAsyncVideoInfoProvider$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$configGaussianParams$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->configGaussianParams(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$pause$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->pause()V

    return-void
.end method

.method public static final synthetic access$pause$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->pause(Z)V

    return-void
.end method

.method public static final synthetic access$prepare$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method

.method public static final synthetic access$prepare$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method public static final synthetic access$prepareNext$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method

.method public static final synthetic access$prepareNext$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method public static final synthetic access$release$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->release()V

    return-void
.end method

.method public static final synthetic access$reset$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->reset()V

    return-void
.end method

.method public static final synthetic access$resume$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->resume()V

    return-void
.end method

.method public static final synthetic access$seek$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;->seek(F)V

    return-void
.end method

.method public static final synthetic access$setEnableTextureRender$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setEnableTextureRender(Z)V

    return-void
.end method

.method public static final synthetic access$setSurface$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/view/Surface;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public static final synthetic access$setSurface$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/view/Surface;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setSurface(Landroid/view/Surface;Z)V

    return-void
.end method

.method public static final synthetic access$sleep$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->sleep()V

    return-void
.end method

.method public static final synthetic access$stop$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->stop()V

    return-void
.end method

.method private final asyncEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getOnlyForColdBoot()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->getColdBootFinished()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getMAsyncConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mAsyncConfigSetter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    return-object v0
.end method

.method private final getMAsyncVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mAsyncVideoInfoProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    return-object v0
.end method

.method private final getOnlyForColdBoot()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->onlyForColdBoot$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public configGaussianParams(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$configGaussianParams$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$configGaussianParams$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->configGaussianParams(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMAsyncConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ConfigSetter;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IConfigSetter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getMSimThread()Landroid/os/HandlerThread;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mSimThread$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final getMWorkHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->mWorkHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMAsyncVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public pause()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$pause$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$pause$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->pause()V

    goto :goto_0
.end method

.method public pause(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$pause$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$pause$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->pause(Z)V

    goto :goto_0
.end method

.method public prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepare$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepare$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    goto :goto_0
.end method

.method public prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepare$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepare$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    goto :goto_0
.end method

.method public prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepareNext$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepareNext$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    goto :goto_0
.end method

.method public prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepareNext$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$prepareNext$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->prepareNext(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    goto :goto_0
.end method

.method public release()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$release$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$release$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->release()V

    goto :goto_0
.end method

.method public reset()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$reset$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$reset$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->reset()V

    goto :goto_0
.end method

.method public resume()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$resume$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$resume$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->resume()V

    goto :goto_0
.end method

.method public seek(F)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$seek$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$seek$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTSimPlayer;->seek(F)V

    goto :goto_0
.end method

.method public setEnableTextureRender(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setEnableTextureRender$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setEnableTextureRender$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setEnableTextureRender(Z)V

    goto :goto_0
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_0
.end method

.method public setSurface(Landroid/view/Surface;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/view/Surface;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->setSurface(Landroid/view/Surface;Z)V

    goto :goto_0
.end method

.method public sleep()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$sleep$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$sleep$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->sleep()V

    goto :goto_0
.end method

.method public stop()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->asyncEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->getMWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$stop$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$stop$1;-><init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayer;->stop()V

    goto :goto_0
.end method
