.class final Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/c/f$b;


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

    iput-object p1, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    iget-object v3, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v2

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p0, v1

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/basead/ui/c/f;->c()I

    move-result v1

    invoke-static {}, Lcom/anythink/basead/ui/c/f;->a()Lcom/anythink/basead/ui/c/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/basead/ui/c/f;->d()I

    move-result v2

    div-int/2addr v1, v0

    div-int/2addr v2, v0

    sub-int/2addr v3, v1

    int-to-double v0, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-int/2addr p0, v2

    int-to-double v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public final b()Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$2;->a:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;

    iget-object p0, p0, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView;->m:Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;

    return-object p0
.end method
