.class public Lcom/bd/adhubsdk/utils/UIUtils;
.super Ljava/lang/Object;


# static fields
.field public static a:F = -1.0f

.field public static b:I = -0x1

.field public static c:F = -1.0f

.field public static d:I = -0x1

.field public static e:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/UIUtils;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bd/adhubsdk/utils/UIUtils;->b(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bd/adhubsdk/utils/UIUtils;->b(Landroid/content/Context;Z)V

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->a:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    return p1
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    move-object v3, p0

    :cond_1
    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->b:I

    if-ltz v0, :cond_2

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->c:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    if-ltz v0, :cond_2

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    if-gez v0, :cond_6

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->a:F

    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->b:I

    iget v0, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->c:F

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_5

    sget v1, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    if-le v1, v0, :cond_4

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    sput v1, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget v1, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    sget v0, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    if-ge v1, v0, :cond_4

    sput v0, Lcom/bd/adhubsdk/utils/UIUtils;->d:I

    sput v1, Lcom/bd/adhubsdk/utils/UIUtils;->e:I

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_3

    goto :goto_0
.end method
