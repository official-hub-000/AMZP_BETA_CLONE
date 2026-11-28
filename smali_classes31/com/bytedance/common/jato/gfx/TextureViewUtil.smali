.class public Lcom/bytedance/common/jato/gfx/TextureViewUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/gfx/TextureViewUtil$SurfaceHandler;
    }
.end annotation


# static fields
.field public static sOnFrameAvailableHandlerField:Ljava/lang/reflect/Field;

.field public static sOppoTextureViewClass:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "oneplus"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "realme"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    const-string v0, "android.view.OppoBaseTextureView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->sOppoTextureViewClass:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    const-class v1, Landroid/graphics/SurfaceTexture;

    const-string v0, "mOnFrameAvailableHandler"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->sOnFrameAvailableHandlerField:Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hookSurfaceTextureHandler(Landroid/graphics/SurfaceTexture;Z)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->sOnFrameAvailableHandlerField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, v2, Lcom/bytedance/common/jato/gfx/TextureViewUtil$SurfaceHandler;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/common/jato/gfx/TextureViewUtil$SurfaceHandler;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/common/jato/gfx/TextureViewUtil$SurfaceHandler;-><init>(Landroid/os/Handler;Z)V

    sget-object v0, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->sOnFrameAvailableHandlerField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static optimizeHandler(Landroid/view/TextureView;Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->sOnFrameAvailableHandlerField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->sOppoTextureViewClass:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/common/jato/gfx/TextureViewUtil;->hookSurfaceTextureHandler(Landroid/graphics/SurfaceTexture;Z)V

    goto :goto_0
.end method
