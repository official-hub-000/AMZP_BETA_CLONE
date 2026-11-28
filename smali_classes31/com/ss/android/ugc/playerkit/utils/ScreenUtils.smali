.class public Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;
.super Ljava/lang/Object;


# static fields
.field public static sScreenHeight:I

.field public static sScreenWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    iget v0, v1, Landroid/graphics/Point;->y:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    :cond_2
    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    :cond_4
    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    return v0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    iget v0, v1, Landroid/graphics/Point;->y:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    :cond_2
    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenHeight:I

    :cond_4
    sget v0, Lcom/ss/android/ugc/playerkit/utils/ScreenUtils;->sScreenWidth:I

    return v0
.end method
