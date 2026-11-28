.class public final Lcom/vega/libmedia/videoview/TextureVideoView;
.super Landroid/view/TextureView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/videoview/TextureVideoView$Companion;,
        Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;,
        Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:F

.field public d:F

.field public e:Landroid/view/TextureView$SurfaceTextureListener;

.field public f:Lcom/vega/libmedia/videoview/IResizeListener;

.field public g:Z

.field public h:Z

.field public i:Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;

.field public j:Landroid/view/Surface;

.field public k:Landroid/graphics/SurfaceTexture;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:Lcom/vega/libmedia/videoview/VideoViewMatrix;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/view/TextureView$SurfaceTextureListener;

.field public w:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/videoview/TextureVideoView$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/videoview/TextureVideoView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->c:F

    new-instance v0, Lcom/vega/libmedia/videoview/VideoViewMatrix;

    invoke-direct {v0}, Lcom/vega/libmedia/videoview/VideoViewMatrix;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->q:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    new-instance v0, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/videoview/TextureVideoView$MySurfaceTextureListener;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    invoke-super {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public static c(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    const-string v4, "invoke throw e"

    const-string v3, "TextureVideoView"

    if-nez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const-class v2, Landroid/graphics/SurfaceTexture;

    const-string v1, "isReleased"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/utility/reflect/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getCenterInsideDimension()Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v6, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    if-lez v6, :cond_0

    iget v5, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    if-gtz v5, :cond_1

    :cond_0
    new-instance v2, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget v4, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->s:I

    iget v3, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->r:I

    int-to-float v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v6

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-le v0, v4, :cond_2

    int-to-float v1, v4

    mul-float/2addr v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :goto_0
    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move v4, v0

    goto :goto_0
.end method

.method private final getMaxTranslateX()I
    .locals 2

    iget v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->l:I

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->r:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getMaxTranslateY()I
    .locals 2

    iget v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->m:I

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->s:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic getTextureLayout$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 2

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;

    invoke-direct {v1, p0}, Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    iput-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->i:Lcom/vega/libmedia/videoview/TextureVideoView$PlayerSurfaceListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceWrapper;-><init>(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/Surface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;

    iget v2, v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;->s:I

    const-string v3, "TextureVideoView"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/libmedia/videoview/TextureVideoView$getSurfaceWithWait$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "bindPlaySurface, getSurfaceWithWait"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSurfaceWithWait error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final d(FF)V
    .locals 5

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->c:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->c:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->q:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v1, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->f:Lcom/vega/libmedia/videoview/IResizeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IResizeListener;->a()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    :cond_1
    const-string v1, "TextureVideoView"

    const-string v0, "bindPlaySurface, onSurfaceTextureDestroyed, releaseSurface"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->h:Z

    iput-object v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    iput-object v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->w:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->c(Landroid/graphics/SurfaceTexture;)Z

    move-result v3

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSurfaceTextureReleased:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->e:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->k:Landroid/graphics/SurfaceTexture;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    iput p2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->t:I

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->u:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final getCenterCropScaleFactor()F
    .locals 5

    iget v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->r:I

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->s:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getCenterInsideDimension()Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    cmpl-float v0, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->r:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_2
    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->s:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final getCenterInsideScaleFactor()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getLayoutScaleFactor()F
    .locals 3

    iget v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->p:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getCenterCropScaleFactor()F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getCenterInsideScaleFactor()F

    move-result v1

    goto :goto_0
.end method

.method public final getMCachedSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    return-object v0
.end method

.method public final getRealBottom()F
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealTop()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealHeight()F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final getRealHeight()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final getRealLeft()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealWidth()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public final getRealRight()F
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealLeft()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealWidth()F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final getRealTop()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealHeight()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public final getRealViewRect()Landroid/graphics/Rect;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealLeft()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealTop()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealRight()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealBottom()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final getRealViewRectF()Landroid/graphics/RectF;
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealLeft()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealTop()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealRight()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getRealBottom()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final getRealWidth()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->j:Landroid/view/Surface;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->t:I

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->u:I

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/TextureView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->l:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->m:I

    if-eq v0, v3, :cond_1

    :cond_0
    iput v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->l:I

    iput v3, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->m:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tv_size_layout:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parent:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->r:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->s:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureVideoView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSuggestedMinimumWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSuggestedMinimumHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_f

    if-eq v5, v1, :cond_e

    :goto_0
    if-eq v3, v0, :cond_d

    if-eq v3, v1, :cond_c

    :goto_1
    iput v7, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->r:I

    iput v6, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->s:I

    invoke-direct {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getCenterInsideDimension()Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    iget v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->p:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    if-gtz v0, :cond_6

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_2
    iget v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->t:I

    if-nez v5, :cond_4

    :cond_2
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->t:I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->u:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tv_size_Measure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Parent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " textureLayout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Video:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scaleFactor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scaled_size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureVideoView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->u:I

    if-nez v4, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    goto/16 :goto_3

    :cond_6
    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_7
    iget-boolean v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->getLayoutScaleFactor()F

    move-result v3

    iget-object v2, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->q:Lcom/vega/libmedia/videoview/VideoViewMatrix;

    iget-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    const/16 v8, 0x9

    if-nez v0, :cond_8

    new-array v0, v8, [F

    iput-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    :cond_8
    iget-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput v3, v1, v0

    iget-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    if-nez v0, :cond_9

    :catch_0
    :goto_4
    invoke-virtual {p0, v3, v3}, Lcom/vega/libmedia/videoview/TextureVideoView;->d(FF)V

    goto/16 :goto_2

    :cond_9
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    if-nez v0, :cond_a

    new-array v0, v8, [F

    iput-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    :cond_a
    iget-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput v3, v1, v0

    iget-object v0, v2, Lcom/vega/libmedia/videoview/VideoViewMatrix;->a:[F

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    goto :goto_4

    :cond_c
    move v6, v2

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto/16 :goto_1

    :cond_e
    move v7, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->f()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libmedia/videoview/TextureVideoView;->f()V

    :cond_0
    return-void
.end method

.method public setKeepScreenOn(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    return-void
.end method

.method public final setMaxScaleFactor(F)V
    .locals 0

    iput p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->c:F

    return-void
.end method

.method public final setMinScaleFactor(F)V
    .locals 0

    iput p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->d:F

    return-void
.end method

.method public final setResizeListener(Lcom/vega/libmedia/videoview/IResizeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->f:Lcom/vega/libmedia/videoview/IResizeListener;

    return-void
.end method

.method public final setReuseSurfaceTexture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->g:Z

    return-void
.end method

.method public final setRotatable(Z)V
    .locals 0

    return-void
.end method

.method public final setScalable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->b:Z

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->e:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method public final setTextureLayout(I)V
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/vega/libmedia/videoview/TextureVideoView;->f:Lcom/vega/libmedia/videoview/IResizeListener;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IResizeListener;->a()V

    :cond_0
    return-void
.end method

.method public final setTranslatable(Z)V
    .locals 0

    return-void
.end method
