.class final Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-static {v0}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->a(Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;)Lcom/anythink/core/common/q/a/f$b;

    move-result-object v0

    iget-object v2, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    const/16 v4, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/anythink/core/common/q/a/f$b;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$1;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->l:Lcom/anythink/basead/handler/IShackSensorChangeHandler;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/anythink/basead/handler/IShackSensorChangeHandler;->handleSensorData(Landroid/hardware/SensorEvent;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method
