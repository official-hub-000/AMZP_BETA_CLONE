.class public final LC1/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LGwh/xfY$CU;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "eglFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/XSt;->hUw:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LC1/XSt;->j:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, LC1/h;

    invoke-direct {p1}, LC1/h;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, LC1/XSt;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final cD(Landroid/opengl/EGLDisplay;LGwh/xfY$h;)LC1/A;
    .locals 1

    const-string v0, "display"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC1/A;

    invoke-direct {v0, p0, p1}, LC1/A;-><init>(Landroid/opengl/EGLDisplay;LGwh/xfY$h;)V

    return-object v0
.end method

.method public static synthetic j(Landroid/opengl/EGLDisplay;LGwh/xfY$h;)LC1/A;
    .locals 0

    invoke-static {p0, p1}, LC1/XSt;->cD(Landroid/opengl/EGLDisplay;LGwh/xfY$h;)LC1/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(I)LGwh/xfY;
    .locals 7

    iget-object v0, p0, LC1/XSt;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {p1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object p1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-static {p1, v2, v3, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, LC1/XSt;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, LGwh/xfY$h;

    aget v3, v2, v3

    aget v2, v2, v4

    invoke-direct {v6, v3, v2}, LGwh/xfY$h;-><init>(II)V

    invoke-interface {v5, p1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LGwh/xfY;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglInitialize"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    new-instance v0, Lcom/alightcreative/gl/egl/EGLException;

    const-string v1, "eglGetDisplay"

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/gl/egl/EGLException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    check-cast v2, LGwh/xfY;

    return-object v2
.end method
