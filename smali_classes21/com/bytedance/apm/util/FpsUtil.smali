.class public Lcom/bytedance/apm/util/FpsUtil;
.super Ljava/lang/Object;


# static fields
.field public static a:F

.field public static b:I

.field public static c:I

.field public static d:Z

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v3, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/util/FpsUtil$1;

    invoke-direct {v0}, Lcom/bytedance/apm/util/FpsUtil$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->s:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    const-string v2, "window"

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez v3, :cond_3

    :cond_0
    const/16 v1, 0x3c

    sput v1, Lcom/bytedance/apm/util/FpsUtil;->c:I

    sput v1, Lcom/bytedance/apm/util/FpsUtil;->b:I

    sput-boolean v8, Lcom/bytedance/apm/util/FpsUtil;->d:Z

    int-to-float v0, v1

    div-float/2addr v6, v0

    sput v6, Lcom/bytedance/apm/util/FpsUtil;->a:F

    sput v1, Lcom/bytedance/apm/util/FpsUtil;->e:I

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Lcom/bytedance/apm/util/FpsUtil;->a(F)I

    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v0, v3, v4

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v1

    cmpl-float v0, v1, v7

    if-lez v0, :cond_1

    move v7, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lcom/bytedance/apm/util/FpsUtil;->a(F)I

    move-result v0

    sput v0, Lcom/bytedance/apm/util/FpsUtil;->e:I

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v1

    cmpl-float v0, v1, v7

    if-lez v0, :cond_4

    move v7, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lcom/bytedance/apm/util/FpsUtil;->a(F)I

    move-result v0

    sput v0, Lcom/bytedance/apm/util/FpsUtil;->b:I

    invoke-static {v7}, Lcom/bytedance/apm/util/FpsUtil;->a(F)I

    move-result v1

    sput v1, Lcom/bytedance/apm/util/FpsUtil;->c:I

    sget v0, Lcom/bytedance/apm/util/FpsUtil;->b:I

    if-ne v0, v1, :cond_7

    :goto_2
    sput-boolean v8, Lcom/bytedance/apm/util/FpsUtil;->d:Z

    int-to-float v0, v0

    div-float/2addr v6, v0

    sput v6, Lcom/bytedance/apm/util/FpsUtil;->a:F

    :cond_6
    :goto_3
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)I
    .locals 2

    const/high16 v0, 0x42700000    # 60.0f

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x40a33333    # 5.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/16 v0, 0x3c

    return v0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/16 v0, 0x5a

    return v0

    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/16 v0, 0x78

    return v0

    :cond_2
    float-to-int v0, p0

    return v0
.end method
