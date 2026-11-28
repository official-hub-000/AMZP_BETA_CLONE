.class public Lcom/ss/android/ttve/model/VERenderContext$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VERenderContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mVERenderContext:Lcom/ss/android/ttve/model/VERenderContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttve/model/VERenderContext;

    invoke-direct {v0}, Lcom/ss/android/ttve/model/VERenderContext;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext$Builder;->mVERenderContext:Lcom/ss/android/ttve/model/VERenderContext;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ttve/model/VERenderContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttve/model/VERenderContext$Builder;->mVERenderContext:Lcom/ss/android/ttve/model/VERenderContext;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ttve/model/VERenderContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext$Builder;->mVERenderContext:Lcom/ss/android/ttve/model/VERenderContext;

    return-object v0
.end method

.method public setEGLContext(Landroid/opengl/EGLContext;)Lcom/ss/android/ttve/model/VERenderContext$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext$Builder;->mVERenderContext:Lcom/ss/android/ttve/model/VERenderContext;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VERenderContext;->eglContext:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public setEnvType(Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;)Lcom/ss/android/ttve/model/VERenderContext$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VERenderContext$Builder;->mVERenderContext:Lcom/ss/android/ttve/model/VERenderContext;

    iput-object p1, v0, Lcom/ss/android/ttve/model/VERenderContext;->envType:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    return-object p0
.end method
