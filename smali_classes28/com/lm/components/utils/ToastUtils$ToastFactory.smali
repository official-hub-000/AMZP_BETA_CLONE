.class public Lcom/lm/components/utils/ToastUtils$ToastFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/utils/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToastFactory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastCompat;
    .locals 9

    const-string v1, "Xiaomi"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, "android"

    const-string v8, "layout"

    const-string v5, "transient_notification"

    const-string v3, "layout_inflater"

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lm/components/utils/ToastCompat;

    invoke-direct {v2, p0}, Lcom/lm/components/utils/ToastCompat;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v2, p2}, Landroid/widget/Toast;->setDuration(I)V

    const v0, 0x102000b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :cond_0
    new-instance v4, Lcom/lm/components/utils/ToastCompat;

    invoke-direct {v4, p0}, Lcom/lm/components/utils/ToastCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4, p2}, Landroid/widget/Toast;->setDuration(I)V

    :goto_0
    return-object v4

    :cond_1
    const-string v1, "message"

    const-string v0, "id"

    invoke-virtual {v3, v1, v0, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-virtual {v4, p2}, Landroid/widget/Toast;->setDuration(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v4, p2}, Landroid/widget/Toast;->setDuration(I)V

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastUtils$IToast;
    .locals 2

    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lm/components/utils/ToastUtils$SystemToast;

    invoke-static {p0, p1, p2}, Lcom/lm/components/utils/ToastUtils$ToastFactory;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastCompat;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/utils/ToastUtils$SystemToast;-><init>(Lcom/lm/components/utils/ToastCompat;)V

    return-object v1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-ge v1, v0, :cond_1

    new-instance v1, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;

    invoke-static {p0, p1, p2}, Lcom/lm/components/utils/ToastUtils$ToastFactory;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastCompat;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;-><init>(Lcom/lm/components/utils/ToastCompat;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/lm/components/utils/ToastUtils$SystemToast;

    invoke-static {p0, p1, p2}, Lcom/lm/components/utils/ToastUtils$ToastFactory;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/lm/components/utils/ToastCompat;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lm/components/utils/ToastUtils$SystemToast;-><init>(Lcom/lm/components/utils/ToastCompat;)V

    return-object v1
.end method
