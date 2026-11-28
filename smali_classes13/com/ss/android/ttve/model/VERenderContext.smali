.class public Lcom/ss/android/ttve/model/VERenderContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/model/VERenderContext$Builder;,
        Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;
    }
.end annotation


# instance fields
.field public eglContext:Landroid/opengl/EGLContext;

.field public envType:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;->VE_RENDER_ENV_OPENGL:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    iput-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext;->envType:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ttve/model/VERenderContext$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ttve/model/VERenderContext;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentEnvType()Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext;->envType:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    return-object v0
.end method

.method public getEGLContext()Landroid/opengl/EGLContext;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VERenderContext;->envType:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    sget-object v0, Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;->VE_RENDER_ENV_OPENGL:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEGLContext "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext;->eglContext:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current env type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext;->envType:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERenderContext"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext;->eglContext:Landroid/opengl/EGLContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
