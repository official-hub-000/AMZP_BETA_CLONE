.class public final LX/4xW;
.super Ljava/lang/Object;

# interfaces
.implements LX/4xf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4xb;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/SurfaceView;

.field public c:Lcom/lynx/canvas/KryptonViewAdaptor;

.field public d:I

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LX/4xX;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LX/4xY;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LX/4xb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/SurfaceView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xW;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/4xW;->b:Landroid/view/SurfaceView;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, LX/4xW;->k:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, LX/4xW;->l:Ljava/util/Vector;

    new-instance v0, LX/4xb;

    invoke-direct {v0}, LX/4xb;-><init>()V

    iput-object v0, p0, LX/4xW;->m:LX/4xb;

    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xX;

    invoke-interface {v0}, LX/4xX;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/4xW;->f()V

    iget-object v0, p0, LX/4xW;->l:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xY;

    invoke-interface {v0}, LX/4xY;->viewChange()V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LX/4xW;->j:I

    return v0
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/4xW;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/4xW;->a:Landroid/app/Activity;

    iget-object v0, p0, LX/4xW;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xX;

    invoke-interface {v0}, LX/4xX;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Landroid/view/SurfaceView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/4xW;->b:Landroid/view/SurfaceView;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/4xW;->f()V

    iget-object v0, p0, LX/4xW;->l:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xY;

    invoke-interface {v0}, LX/4xY;->viewChange()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LX/4xW;->g:I

    return v0
.end method

.method public final b(Lcom/lynx/canvas/KryptonApp;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4xW;->m:LX/4xb;

    const-class v0, Lcom/lynx/canvas/KryptonFrameService;

    invoke-virtual {p1, v0, v1}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LX/4xW;->i:I

    return v0
.end method

.method public final c(Lcom/lynx/canvas/KryptonApp;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/4xW;->a:Landroid/app/Activity;

    new-instance v0, LX/4xZ;

    invoke-direct {v0, p0, p1}, LX/4xZ;-><init>(LX/4xW;Lcom/lynx/canvas/KryptonApp;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, LX/4xW;->h:I

    return v0
.end method

.method public final d(Lcom/lynx/canvas/KryptonApp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4xW;->c:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->dispose()V

    :cond_0
    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/4xW;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final e(LX/4xY;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4xW;->l:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v3, p0, LX/4xW;->b:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/4xW;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/4xW;->f:F

    float-to-double v0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/4xW;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v4, v1, :cond_1

    iget-object v0, p0, LX/4xW;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    int-to-double v1, v2

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, LX/4xW;->d:I

    int-to-double v1, v4

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, LX/4xW;->e:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, LX/4xW;->g:I

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, LX/4xW;->h:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, LX/4xW;->i:I

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, LX/4xW;->j:I

    return-void
.end method

.method public final f(LX/4xY;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4xW;->l:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, LX/4xW;->f:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/4xW;->e:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/4xW;->d:I

    return v0
.end method
