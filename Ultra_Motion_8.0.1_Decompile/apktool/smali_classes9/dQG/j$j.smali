.class public final LdQG/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdQG/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Landroid/opengl/EGLSurface;

.field private final rl:Landroid/opengl/EGLSurface;

.field private final t:Landroid/opengl/EGLContext;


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

    iput-object p1, p0, LdQG/j$j;->n:Landroid/opengl/EGLSurface;

    iput-object p2, p0, LdQG/j$j;->rl:Landroid/opengl/EGLSurface;

    iput-object p3, p0, LdQG/j$j;->t:Landroid/opengl/EGLContext;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LdQG/j$j;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdQG/j$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LdQG/j$j;

    iget-object v1, p0, LdQG/j$j;->n:Landroid/opengl/EGLSurface;

    iget-object v3, p1, LdQG/j$j;->n:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, LdQG/Ml;->rl(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LdQG/j$j;->rl:Landroid/opengl/EGLSurface;

    iget-object v3, p1, LdQG/j$j;->rl:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, LdQG/Ml;->rl(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LdQG/j$j;->t:Landroid/opengl/EGLContext;

    iget-object p1, p1, LdQG/j$j;->t:Landroid/opengl/EGLContext;

    invoke-static {v1, p1}, LdQG/w6;->rl(Landroid/opengl/EGLContext;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LdQG/j$j;->n:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LdQG/Ml;->t(Landroid/opengl/EGLSurface;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdQG/j$j;->rl:Landroid/opengl/EGLSurface;

    invoke-static {v1}, LdQG/Ml;->t(Landroid/opengl/EGLSurface;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdQG/j$j;->t:Landroid/opengl/EGLContext;

    invoke-static {v1}, LdQG/w6;->t(Landroid/opengl/EGLContext;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, LdQG/j$j;->t:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final rl()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, LdQG/j$j;->n:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public final t()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, LdQG/j$j;->rl:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LdQG/j$j;->n:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LdQG/Ml;->nr(Landroid/opengl/EGLSurface;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LdQG/j$j;->rl:Landroid/opengl/EGLSurface;

    invoke-static {v1}, LdQG/Ml;->nr(Landroid/opengl/EGLSurface;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LdQG/j$j;->t:Landroid/opengl/EGLContext;

    invoke-static {v2}, LdQG/w6;->nr(Landroid/opengl/EGLContext;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ContextAndSurfaces(draw="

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
