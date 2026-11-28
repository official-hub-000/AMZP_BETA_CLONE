.class public Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:Lcom/lynx/animax/drawable/BitmapBufferGroup;

.field public final d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;Lcom/lynx/animax/drawable/BitmapBufferGroup;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->a:Landroid/view/Surface;

    iput-object p2, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->b:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->c:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;->b:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    iput-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    :goto_0
    iput p4, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->e:I

    iput p5, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->f:I

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    iput-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    invoke-virtual {p3, p4, p5}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->b(II)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;->c:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    iput-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;->a:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    iput-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    goto :goto_0
.end method

.method private getTypeIndex()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->d:Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable$DrawableType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public final a(II)Z
    .locals 6

    iget v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->e:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_0

    iget v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->f:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, " / "

    const-string v2, "AnimaXSurfaceDrawable"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip same size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->e:I

    iput p2, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->f:I

    iget-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->c:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->b(II)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Update size success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public getBitmapBufferGroup()Lcom/lynx/animax/drawable/BitmapBufferGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->c:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->f:I

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->a:Landroid/view/Surface;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->b:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->e:I

    return v0
.end method

.method public isAntiAliasingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->g:Z

    return v0
.end method

.method public isAutoDestroyEGLContextEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->j:Z

    return v0
.end method

.method public isPlatformSurfaceInitiallyInvalid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->i:Z

    return v0
.end method

.method public isSoftwareRenderEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->h:Z

    return v0
.end method

.method public isTextureFirstFrameAware()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;->b:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v0, Lcom/lynx/animax/drawable/FirstFrameAwareSurfaceTexture;

    return v0
.end method
