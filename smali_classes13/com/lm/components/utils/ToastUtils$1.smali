.class public Lcom/lm/components/utils/ToastUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    iput-object p2, p0, Lcom/lm/components/utils/ToastUtils$1;->a:Ljava/lang/CharSequence;

    iput p1, p0, Lcom/lm/components/utils/ToastUtils$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Lcom/lm/components/utils/ToastUtils;->a()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v0, v1, v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-object v5, Lcom/lm/components/utils/Utils;->b:Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;

    invoke-virtual {v5}, Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Landroid/util/DisplayMetrics;->density:F

    iget v0, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v0, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    :cond_0
    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    iput v0, v2, Landroid/util/DisplayMetrics;->density:F

    iget v0, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v0, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v2

    iget-object v1, p0, Lcom/lm/components/utils/ToastUtils$1;->a:Ljava/lang/CharSequence;

    iget v0, p0, Lcom/lm/components/utils/ToastUtils$1;->b:I

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils$ToastFactory;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastUtils$IToast;

    move-result-object v0

    sput-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;->a()Landroid/app/Activity;

    move-result-object v0

    const/high16 v5, 0x43200000    # 160.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    sget-object v0, Lcom/lm/components/utils/Utils;->c:Lcom/lm/components/utils/Utils$AdaptScreenArgs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    iput v2, v6, Landroid/util/DisplayMetrics;->density:F

    iget v1, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    iput v1, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v5, v2

    float-to-int v0, v5

    iput v0, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v4, Landroid/util/DisplayMetrics;->density:F

    iput v1, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_0
    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x102000b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget v0, Lcom/lm/components/utils/ToastUtils;->h:I

    const v7, -0x1000001

    if-eq v0, v7, :cond_1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    sget v0, Lcom/lm/components/utils/ToastUtils;->i:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    sget v4, Lcom/lm/components/utils/ToastUtils;->c:I

    if-ne v4, v5, :cond_3

    sget v0, Lcom/lm/components/utils/ToastUtils;->d:I

    if-ne v0, v5, :cond_3

    sget v0, Lcom/lm/components/utils/ToastUtils;->e:I

    if-eq v0, v5, :cond_4

    :cond_3
    sget-object v2, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    sget v1, Lcom/lm/components/utils/ToastUtils;->d:I

    sget v0, Lcom/lm/components/utils/ToastUtils;->e:I

    invoke-interface {v2, v4, v1, v0}, Lcom/lm/components/utils/ToastUtils$IToast;->b(III)V

    :cond_4
    sget v1, Lcom/lm/components/utils/ToastUtils;->g:I

    if-eq v1, v5, :cond_6

    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_1
    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->show()V

    return-void

    :cond_6
    sget v5, Lcom/lm/components/utils/ToastUtils;->f:I

    if-eq v5, v7, :cond_5

    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v4, :cond_8

    if-eqz v2, :cond_7

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_7
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/lm/components/utils/Utils;->c:Lcom/lm/components/utils/Utils$AdaptScreenArgs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    iput v2, v4, Landroid/util/DisplayMetrics;->density:F

    iget v1, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    iput v1, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v5

    float-to-int v0, v2

    iput v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v2

    iget-object v1, p0, Lcom/lm/components/utils/ToastUtils$1;->a:Ljava/lang/CharSequence;

    iget v0, p0, Lcom/lm/components/utils/ToastUtils$1;->b:I

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils$ToastFactory;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastUtils$IToast;

    move-result-object v0

    sput-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    goto/16 :goto_0
.end method
