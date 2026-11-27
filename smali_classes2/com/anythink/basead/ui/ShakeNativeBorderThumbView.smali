.class public Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;
.super Lcom/anythink/basead/ui/ShakeBorderThumbView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;
    }
.end annotation


# instance fields
.field l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

.field m:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;

.field n:Lcom/anythink/basead/ui/c/f$b;

.field private final o:Ljava/lang/String;

.field private p:Lcom/anythink/core/common/q/a/f$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    const-string p1, "ShakeNativeBorderThumbView"

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->o:Ljava/lang/String;

    new-instance p1, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;-><init>(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->m:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;

    new-instance p1, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;

    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;-><init>(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->n:Lcom/anythink/basead/ui/c/f$b;

    new-instance p1, Lcom/anythink/core/common/q/a/f$b;

    invoke-direct {p1}, Lcom/anythink/core/common/q/a/f$b;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->p:Lcom/anythink/core/common/q/a/f$b;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)Lcom/anythink/core/common/q/a/f$b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->p:Lcom/anythink/core/common/q/a/f$b;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->o:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->n:Lcom/anythink/basead/ui/c/f$b;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/c/f;->a(Lcom/anythink/basead/ui/c/f$b;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->n:Lcom/anythink/basead/ui/c/f$b;

    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/c/f;->b(Lcom/anythink/basead/ui/c/f$b;)V

    return-void
.end method

.method public changeBackground()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, -0x67000000

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->c()V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->c()V

    return-void
.end method

.method public setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/f/o;)V
    .locals 3

    new-instance v0, Lcom/anythink/basead/handler/ShakeSensorSetting;

    invoke-direct {v0, p2}, Lcom/anythink/basead/handler/ShakeSensorSetting;-><init>(Lcom/anythink/core/common/f/o;)V

    invoke-virtual {v0}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeWay()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeStrengthList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/handler/ShakeSensorSetting;->getShakeStrengthList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;

    invoke-direct {v1}, Lcom/anythink/basead/handler/DuplicateShakeSensorChangeHandler;-><init>()V

    iput-object v1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;

    invoke-direct {v1}, Lcom/anythink/basead/handler/SimpleShakeSensorChangeHandler;-><init>()V

    iput-object v1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

    :goto_0
    invoke-virtual {v0}, Lcom/anythink/basead/handler/ShakeSensorSetting;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

    new-instance v1, Lcom/anythink/basead/handler/ShakeSensorSetting;

    invoke-direct {v1, p2}, Lcom/anythink/basead/handler/ShakeSensorSetting;-><init>(Lcom/anythink/core/common/f/o;)V

    invoke-interface {v0, v1}, Lcom/anythink/basead/handler/IShackSensorChangeHandler;->initSetting(Lcom/anythink/basead/handler/ShakeSensorSetting;)V

    iget-object p2, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

    new-instance v0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;

    invoke-direct {v0, p0, p1}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$3;-><init>(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;Lcom/anythink/basead/ui/BaseShakeView$a;)V

    invoke-interface {p2, v0}, Lcom/anythink/basead/handler/IShackSensorChangeHandler;->setListener(Lcom/anythink/basead/handler/ATShackSensorListener;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseShakeView;->j:Lcom/anythink/basead/ui/BaseShakeView$a;

    return-void
.end method
