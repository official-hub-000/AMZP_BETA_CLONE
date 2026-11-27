.class public final LGwh/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGwh/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Landroid/opengl/EGLContext;

.field private final hUw:Landroid/opengl/EGLSurface;

.field private final j:Landroid/opengl/EGLSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)V
    .locals 1

    const-string v0, "draw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGwh/xfY$xfY;->hUw:Landroid/opengl/EGLSurface;

    iput-object p2, p0, LGwh/xfY$xfY;->j:Landroid/opengl/EGLSurface;

    iput-object p3, p0, LGwh/xfY$xfY;->cD:Landroid/opengl/EGLContext;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LGwh/xfY$xfY;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)V

    return-void
.end method


# virtual methods
.method public final cD()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, LGwh/xfY$xfY;->j:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGwh/xfY$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGwh/xfY$xfY;

    iget-object v1, p0, LGwh/xfY$xfY;->hUw:Landroid/opengl/EGLSurface;

    iget-object v3, p1, LGwh/xfY$xfY;->hUw:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, LGwh/h;->j(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LGwh/xfY$xfY;->j:Landroid/opengl/EGLSurface;

    iget-object v3, p1, LGwh/xfY$xfY;->j:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, LGwh/h;->j(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LGwh/xfY$xfY;->cD:Landroid/opengl/EGLContext;

    iget-object p1, p1, LGwh/xfY$xfY;->cD:Landroid/opengl/EGLContext;

    invoke-static {v1, p1}, LGwh/CU;->j(Landroid/opengl/EGLContext;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LGwh/xfY$xfY;->cD:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LGwh/xfY$xfY;->hUw:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LGwh/h;->cD(Landroid/opengl/EGLSurface;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGwh/xfY$xfY;->j:Landroid/opengl/EGLSurface;

    invoke-static {v1}, LGwh/h;->cD(Landroid/opengl/EGLSurface;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGwh/xfY$xfY;->cD:Landroid/opengl/EGLContext;

    invoke-static {v1}, LGwh/CU;->cD(Landroid/opengl/EGLContext;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, LGwh/xfY$xfY;->hUw:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LGwh/xfY$xfY;->hUw:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LGwh/h;->x(Landroid/opengl/EGLSurface;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LGwh/xfY$xfY;->j:Landroid/opengl/EGLSurface;

    invoke-static {v1}, LGwh/h;->x(Landroid/opengl/EGLSurface;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LGwh/xfY$xfY;->cD:Landroid/opengl/EGLContext;

    invoke-static {v2}, LGwh/CU;->x(Landroid/opengl/EGLContext;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    sget-object v4, LF0/gWB/swaAYnvmA;->ivaloITK:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", read="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
