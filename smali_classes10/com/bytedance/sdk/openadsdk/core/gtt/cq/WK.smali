.class public Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;,
        Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;
    }
.end annotation


# static fields
.field public static Kn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WK:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->WK:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK;->Kn:Ljava/util/Set;

    return-void
.end method

.method public static WK(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;)Landroid/graphics/Point;
    .locals 9

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object p0

    :cond_0
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v7

    int-to-float v0, p1

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    int-to-float v0, p2

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    if-gt v2, v8, :cond_1

    if-gt v1, v7, :cond_1

    return-object v6

    :cond_1
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    if-ne v0, p3, :cond_3

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Point;->x:I

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Point;->y:I

    :goto_0
    iget v1, v4, Landroid/graphics/Point;->x:I

    if-ltz v1, :cond_2

    iget v0, v4, Landroid/graphics/Point;->y:I

    if-gez v0, :cond_5

    :cond_2
    return-object v6

    :cond_3
    int-to-float v5, v2

    int-to-float v0, v8

    div-float v3, v5, v0

    int-to-float v2, v1

    int-to-float v0, v7

    div-float v1, v2, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_4

    iput v8, v4, Landroid/graphics/Point;->x:I

    div-float/2addr v2, v3

    float-to-int v0, v2

    iput v0, v4, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_4
    div-float/2addr v5, v1

    float-to-int v0, v5

    iput v0, v4, Landroid/graphics/Point;->x:I

    iput v7, v4, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_5
    int-to-float v0, v1

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Point;->x:I

    iget v0, v4, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Point;->y:I

    return-object v4
.end method
