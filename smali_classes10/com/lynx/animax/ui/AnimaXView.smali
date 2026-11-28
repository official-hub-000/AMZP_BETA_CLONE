.class public Lcom/lynx/animax/ui/AnimaXView;
.super Landroid/view/TextureView;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture$FirstFrameAvailableListener;
.implements Lcom/lynx/animax/ui/IAnimaXView;
.implements Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;


# instance fields
.field public a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

.field public b:Landroid/view/Surface;

.field public c:Z

.field public d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

.field public e:Z

.field public f:Landroid/content/BroadcastReceiver;

.field public g:Z

.field public h:F

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:Lcom/lynx/animax/AnimaXPlayer;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 4

    iget-object v0, p1, Lcom/lynx/animax/AnimaXPlayer;->c:Lcom/lynx/animax/ui/AnimaXContext;

    iget-object v0, v0, Lcom/lynx/animax/ui/AnimaXContext;->b:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    iput-boolean v2, p0, Lcom/lynx/animax/ui/AnimaXView;->e:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/animax/ui/AnimaXView;->h:F

    iput-boolean v2, p0, Lcom/lynx/animax/ui/AnimaXView;->j:Z

    iput v2, p0, Lcom/lynx/animax/ui/AnimaXView;->k:I

    iput-boolean v2, p0, Lcom/lynx/animax/ui/AnimaXView;->m:Z

    iput-boolean v2, p0, Lcom/lynx/animax/ui/AnimaXView;->n:Z

    iput-object p1, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v1, p1, Lcom/lynx/animax/AnimaXPlayer;->c:Lcom/lynx/animax/ui/AnimaXContext;

    const-string v3, "AnimaXView"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "initView fail, missing AnimaXContext or Ability."

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/lynx/animax/ui/AnimaXContext;->getAbility()Lcom/lynx/animax/ability/BaseAbility;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/ability/BaseAbility;->b:Ljava/lang/ref/WeakReference;

    const-string v0, "ANIMAX_UPDATE_TEXTURE_WHEN_VISIBLE"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/DeviceUtil;->a(Lcom/lynx/animax/ability/BaseAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/animax/util/DeviceUtil;->c(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->n:Z

    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lynx/animax/ui/AnimaXView;->setNeedAlphaWorkaround(Z)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-direct {v0}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->b:Landroid/view/Surface;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create Surface: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->b:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->b:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->d(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->a:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v1, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->c:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/lynx/animax/ui/AnimaXView;->setNeedAlphaWorkaround(Z)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/lynx/animax/ui/AnimaXView;->k()V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_lynx_animax_ui_AnimaXView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/AnimaXView;->INVOKEVIRTUAL_com_lynx_animax_ui_AnimaXView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_lynx_animax_ui_AnimaXView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_animax_ui_AnimaXView_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private setNeedAlphaWorkaround(Z)V
    .locals 2

    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_1

    iput-boolean p1, p0, Lcom/lynx/animax/ui/AnimaXView;->i:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/TextureView;->setAlpha(F)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/lynx/animax/ui/AnimaXView;->h:F

    invoke-super {p0, v0}, Landroid/view/TextureView;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$markPlatformSurfaceAsInvalid(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$enableSoftwareRender(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public final synthetic c(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$updateAnimaXSurface(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public final synthetic d(Lcom/lynx/animax/util/AnimaXMetricsCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getMetricsAsync(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/util/AnimaXMetricsCallback;)V

    return-void
.end method

.method public final synthetic e(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXView$-CC;->$default$handleTouchEvent(Lcom/lynx/animax/ui/IAnimaXView;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final synthetic f(ZLcom/lynx/animax/base/VisibilityState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$updateVisibilityState(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final synthetic g(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$createAnimaXSurface(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public bridge synthetic getAnimaXContext()Lcom/lynx/animax/ui/AnimaXContext;
    .locals 1

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getAnimaXContext(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)Lcom/lynx/animax/ui/AnimaXContext;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getComposition()Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 1

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getComposition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)Lcom/lynx/animax/composition/AnimaXComposition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getCurrentFrame()D
    .locals 2

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getCurrentFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDurationMs()D
    .locals 2

    invoke-static {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$getDurationMs(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    return-object v0
.end method

.method public final synthetic h(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$onTap(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;FF)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->e:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/lynx/animax/AnimaXPlayer;->h:Z

    const-string v1, "AnimaXView"

    const-string v0, "The Surface has not been created yet; Creating a temporary one."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v2}, Lcom/lynx/animax/ui/AnimaXView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_0
.end method

.method public final j(II)V
    .locals 7

    iget-object v2, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    move v5, p1

    move v6, p2

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->e:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    if-lez v5, :cond_0

    if-gtz v6, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip invalid size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    new-instance v1, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v3}, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;->a()Landroid/view/Surface;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;-><init>(Landroid/view/Surface;Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;Lcom/lynx/animax/drawable/BitmapBufferGroup;II)V

    iput-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->g(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void

    :cond_3
    invoke-virtual {v0, v5, v6}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->c(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    const-string v1, "AnimaXView"

    const-string v0, "Init TextureView but it has already another st."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->a:Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x1

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->e:Z

    if-eqz v0, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->f:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    new-instance v0, Lcom/lynx/animax/ui/AnimaXView$1;

    invoke-direct {v0, p0}, Lcom/lynx/animax/ui/AnimaXView$1;-><init>(Lcom/lynx/animax/ui/AnimaXView;)V

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->f:Landroid/content/BroadcastReceiver;

    :cond_2
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->f:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0, v2}, Lcom/lynx/animax/ui/AnimaXView;->INVOKEVIRTUAL_com_lynx_animax_ui_AnimaXView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnimaXView"

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register BoardCastReceiver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-boolean v3, p0, Lcom/lynx/animax/ui/AnimaXView;->g:Z

    goto :goto_0

    :cond_3
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->f:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v1, v3, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->g:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->e:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/lynx/animax/ui/AnimaXView;->g:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->f:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/lynx/animax/ui/AnimaXView;->INVOKEVIRTUAL_com_lynx_animax_ui_AnimaXView_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnimaXView"

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unregister BoardCastReceiver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->f:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v1, v3, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final onFirstFrameAvailable()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lynx/animax/ui/AnimaXView;->setNeedAlphaWorkaround(Z)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "AnimaXView"

    const-string v0, "onSizeChanged before added to view tree, may produce npe on some devices"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureAvailable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimaXView"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "onSurfaceTextureAvailable failed as view is destroyed."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/animax/ui/AnimaXView;->k()V

    invoke-virtual {p0, p2, p3}, Lcom/lynx/animax/ui/AnimaXView;->j(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureDestroyed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mHasDestroyed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimaXView"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lynx/animax/util/DeviceUtil;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    if-nez v0, :cond_0

    const-string v0, "needTextureDestroyWorkaround, try to postAtFrontOnUI."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/lynx/animax/ui/AnimaXView;->k:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/animax/ui/AnimaXView;->j:Z

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/lynx/animax/ui/AnimaXView;->setVisibility(I)V

    new-instance v0, Lcom/lynx/animax/ui/AnimaXView$2;

    invoke-direct {v0, p0}, Lcom/lynx/animax/ui/AnimaXView$2;-><init>(Lcom/lynx/animax/ui/AnimaXView;)V

    invoke-static {}, Lcom/lynx/animax/util/UIThreadUtils;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceTextureSizeChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimaXView"

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "onSurfaceTextureSizeChanged failed as view is destroyed."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/lynx/animax/ui/AnimaXView;->j(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->m:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXView$-CC;->$default$handleTouchEvent(Lcom/lynx/animax/ui/IAnimaXView;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/TextureView;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->g:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v1, p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->n:Z

    if-eqz v0, :cond_0

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/lynx/animax/ui/AnimaXView;->k()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/animax/ui/AnimaXView;->k()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->c:Z

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    invoke-virtual {v0}, Lcom/lynx/animax/AnimaXPlayer;->m()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iput p1, p0, Lcom/lynx/animax/ui/AnimaXView;->h:F

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setAlpha(F)V

    :cond_0
    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    const/4 v2, 0x1

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    cmpl-float v0, p1, v3

    if-lez v0, :cond_2

    :goto_1
    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->d:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v1, v2, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic setAntiAliasing(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setAntiAliasing(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setAutoPlay(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setAutoPlay(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setAutoReverse(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setAutoReverse(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackground fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackgroundDrawable fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setComposition(Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setComposition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/composition/AnimaXComposition;)V

    return-void
.end method

.method public bridge synthetic setDynamicResource(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setDynamicResource(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public setEnableTapLayerEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/ui/AnimaXView;->m:Z

    return-void
.end method

.method public bridge synthetic setEndFrame(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setEndFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V

    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setForeground fail, message: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimaXView"

    invoke-static {v0, v1}, Lcom/lynx/animax/util/AnimaXLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setFpsEventInterval(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setFpsEventInterval(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;J)V

    return-void
.end method

.method public setIgnoreAttachStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/animax/ui/AnimaXView;->e:Z

    return-void
.end method

.method public bridge synthetic setImageFolder(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setImageFolder(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setJson(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setKeepLastFrame(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setKeepLastFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setLoop(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setLoop(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V

    return-void
.end method

.method public bridge synthetic setLoopCount(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setLoopCount(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V

    return-void
.end method

.method public bridge synthetic setMaxFrameRate(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setMaxFrameRate(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;D)V

    return-void
.end method

.method public bridge synthetic setObjectFit(Lcom/lynx/animax/ui/ObjectFit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setObjectFit(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/ui/ObjectFit;)V

    return-void
.end method

.method public bridge synthetic setObjectPosition(Lcom/lynx/animax/ui/ObjectPosition;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setObjectPosition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/ui/ObjectPosition;)V

    return-void
.end method

.method public bridge synthetic setProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setProgress(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;F)V

    return-void
.end method

.method public bridge synthetic setSpeed(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setSpeed(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;F)V

    return-void
.end method

.method public bridge synthetic setSrc(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setSrc(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setSrcPolyfill(Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setSrcPolyfill(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public bridge synthetic setStartFrame(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;->$default$setStartFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/animax/ui/AnimaXView;->j:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/lynx/animax/ui/AnimaXView;->k:I

    if-nez p1, :cond_0

    const-string v1, "AnimaXView"

    const-string v0, "Force visiblity to INVISIBLE due to workaround."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object v2, p0, Lcom/lynx/animax/ui/AnimaXView;->l:Lcom/lynx/animax/AnimaXPlayer;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/lynx/animax/base/VisibilityState;->c:Lcom/lynx/animax/base/VisibilityState;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/animax/AnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
