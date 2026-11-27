.class public final LC1/A;
.super Ljava/lang/Object;

# interfaces
.implements LGwh/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC1/A$xfY;
    }
.end annotation


# static fields
.field private static final cD:LC1/A$xfY;

.field public static final x:I


# instance fields
.field private final hUw:Landroid/opengl/EGLDisplay;

.field private final j:LGwh/xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC1/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC1/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC1/A;->cD:LC1/A$xfY;

    const/16 v0, 0x8

    sput v0, LC1/A;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLDisplay;LGwh/xfY$h;)V
    .locals 1

    const-string v0, "display"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    iput-object p2, p0, LC1/A;->j:LGwh/xfY$h;

    return-void
.end method

.method public static synthetic T(I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LC1/A;->db(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final db(I)Ljava/lang/Integer;
    .locals 0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(Landroid/opengl/EGLSurface;)V
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglDestroySurface"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public R6(Landroid/opengl/EGLConfig;Ljava/util/Map;)Landroid/opengl/EGLSurface;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {p2}, LC1/CU;->j(Ljava/util/Map;)[I

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, LGwh/h;->hUw(Landroid/opengl/EGLSurface;)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance p2, Lcom/alightcreative/gl/egl/EGLException;

    const-string v0, "eglCreatePbufferSurface"

    invoke-direct {p2, p1, v0}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public X(Ljava/util/Map;)Ljava/util/List;
    .locals 10

    const-string v0, "attributeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v7, v0, [I

    invoke-static {p1}, LC1/CU;->j(Ljava/util/Map;)[I

    move-result-object v2

    const/16 p1, 0x80

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LC1/xfY;

    invoke-direct {v0}, LC1/xfY;-><init>()V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-array v4, v6, [Landroid/opengl/EGLConfig;

    iget-object v1, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget v0, v7, v0

    if-ge v0, v6, :cond_1

    invoke-static {v4, v0}, Lkotlin/collections/ArraysKt;->take([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLConfig;

    if-eqz v1, :cond_0

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected null EGL configuration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-nez v9, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglChooseConfig"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    if-eqz v9, :cond_4

    return-object v9

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the sequence was transformed to a non-null value."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Landroid/opengl/EGLConfig;Landroid/view/Surface;Ljava/util/Map;)Landroid/opengl/EGLSurface;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {p3}, LC1/CU;->j(Ljava/util/Map;)[I

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, p3, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, LGwh/h;->hUw(Landroid/opengl/EGLSurface;)Landroid/opengl/EGLSurface;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance p2, Lcom/alightcreative/gl/egl/EGLException;

    const-string p3, "eglCreateWindowSurface"

    invoke-direct {p2, p1, p3}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public hUw(Landroid/opengl/EGLSurface;I)I
    .locals 3

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iget-object v1, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x0

    invoke-static {v1, p1, p2, v0, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    move-result p1

    if-eqz p1, :cond_0

    aget p1, v0, v2

    return p1

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance p2, Lcom/alightcreative/gl/egl/EGLException;

    const-string v0, "eglQuerySurface"

    invoke-direct {p2, p1, v0}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public j(Landroid/opengl/EGLSurface;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Ldhy/IcuD/CiFyEpA;->utCkiZV:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglSwapBuffers"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public ojl(LGwh/xfY$xfY;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p1, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LGwh/xfY$xfY;->j()Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {p1}, LGwh/xfY$xfY;->cD()Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-virtual {p1}, LGwh/xfY$xfY;->hUw()Landroid/opengl/EGLContext;

    move-result-object p1

    iget-object v2, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v0, v1, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglMakeCurrent"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public q(Landroid/opengl/EGLSurface;J)V
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p1, p2, p3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance p2, Lcom/alightcreative/gl/egl/EGLException;

    const-string p3, "eglPresentationTimeANDROID"

    invoke-direct {p2, p1, p3}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public uKP(Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;Ljava/util/Map;)Landroid/opengl/EGLContext;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {p2}, LC1/CU;->hUw(Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    move-result-object p2

    invoke-static {p3}, LC1/CU;->j(Ljava/util/Map;)[I

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, p3, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, LGwh/CU;->hUw(Landroid/opengl/EGLContext;)Landroid/opengl/EGLContext;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance p2, Lcom/alightcreative/gl/egl/EGLException;

    const-string p3, "eglCreateContext"

    invoke-direct {p2, p1, p3}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public x(Landroid/opengl/EGLContext;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/A;->hUw:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglDestroyContext"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0
.end method
