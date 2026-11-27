.class public final synthetic Lai/blurrr/video/editor/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Lai/blurrr/video/editor/BasePlayerViewModel;

.field public final synthetic u:Landroid/opengl/EGLSurface;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:[F

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lai/blurrr/video/editor/BasePlayerViewModel;Landroid/opengl/EGLSurface;II[FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/e;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lai/blurrr/video/editor/e;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iput-object p3, p0, Lai/blurrr/video/editor/e;->u:Landroid/opengl/EGLSurface;

    iput p4, p0, Lai/blurrr/video/editor/e;->v:I

    iput p5, p0, Lai/blurrr/video/editor/e;->w:I

    iput-object p6, p0, Lai/blurrr/video/editor/e;->x:[F

    iput-boolean p7, p0, Lai/blurrr/video/editor/e;->y:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/e;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lai/blurrr/video/editor/e;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/e;->u:Landroid/opengl/EGLSurface;

    iget v3, p0, Lai/blurrr/video/editor/e;->v:I

    iget v4, p0, Lai/blurrr/video/editor/e;->w:I

    iget-object v5, p0, Lai/blurrr/video/editor/e;->x:[F

    iget-boolean p0, p0, Lai/blurrr/video/editor/e;->y:Z

    check-cast p1, Landroid/opengl/EGLContext;

    check-cast p2, Landroid/opengl/EGLDisplay;

    const-string v6, "<unused var>"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lu/i;

    invoke-direct {p1}, Lu/i;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lv/b;

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p1, v2, p2, v5, p0}, Lv/b;-><init>(Landroid/opengl/EGLSurface;Landroid/util/Size;[FZ)V

    iput-object p1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->d:Lv/b;

    const-string p0, "create Texture2DSurfaceRenderer"

    invoke-static {p0}, Lt/i;->b(Ljava/lang/String;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
