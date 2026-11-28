.class public Lcom/lm/components/utils/ToastUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/lm/components/utils/ToastUtils;->a()V

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/lm/components/utils/ToastUtils$SystemToast;

    new-instance v0, Lcom/lm/components/utils/ToastCompat;

    invoke-direct {v0, v2}, Lcom/lm/components/utils/ToastCompat;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, Lcom/lm/components/utils/ToastUtils$SystemToast;-><init>(Lcom/lm/components/utils/ToastCompat;)V

    :goto_0
    sput-object v1, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v1}, Lcom/lm/components/utils/ToastUtils$IToast;->c()V

    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->a()V

    sget v4, Lcom/lm/components/utils/ToastUtils;->c:I

    const/4 v3, -0x1

    if-ne v4, v3, :cond_0

    sget v0, Lcom/lm/components/utils/ToastUtils;->d:I

    if-ne v0, v3, :cond_0

    sget v0, Lcom/lm/components/utils/ToastUtils;->e:I

    if-eq v0, v3, :cond_1

    :cond_0
    sget-object v2, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    sget v1, Lcom/lm/components/utils/ToastUtils;->d:I

    sget v0, Lcom/lm/components/utils/ToastUtils;->e:I

    invoke-interface {v2, v4, v1, v0}, Lcom/lm/components/utils/ToastUtils$IToast;->b(III)V

    :cond_1
    sget v1, Lcom/lm/components/utils/ToastUtils;->g:I

    if-eq v1, v3, :cond_3

    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->show()V

    return-void

    :cond_3
    sget v3, Lcom/lm/components/utils/ToastUtils;->f:I

    const v0, -0x1000001

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-ge v1, v0, :cond_6

    new-instance v1, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;

    new-instance v0, Lcom/lm/components/utils/ToastCompat;

    invoke-direct {v0, v2}, Lcom/lm/components/utils/ToastCompat;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;-><init>(Lcom/lm/components/utils/ToastCompat;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/lm/components/utils/ToastUtils$SystemToast;

    new-instance v0, Lcom/lm/components/utils/ToastCompat;

    invoke-direct {v0, v2}, Lcom/lm/components/utils/ToastCompat;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, Lcom/lm/components/utils/ToastUtils$SystemToast;-><init>(Lcom/lm/components/utils/ToastCompat;)V

    goto :goto_0
.end method
