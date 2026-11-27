.class public final Lcom/pinguo/blurrr/util/extensions/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pinguo/blurrr/util/extensions/k;

.field public static b:Landroid/widget/Toast;

.field public static final c:Lcom/pinguo/blurrr/util/extensions/j;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pinguo/blurrr/util/extensions/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-static {v0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/pinguo/blurrr/util/extensions/j;

    invoke-direct {v0}, Lcom/pinguo/blurrr/util/extensions/j;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/util/extensions/k;->c:Lcom/pinguo/blurrr/util/extensions/j;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-static {p1}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->c:Lcom/pinguo/blurrr/util/extensions/j;

    if-eqz p1, :cond_0

    const/16 v0, 0x50

    invoke-virtual {p0, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/w;->k(Ljava/lang/Object;)Landroid/widget/Toast$Callback;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/w;->m(Landroid/widget/Toast;Landroid/widget/Toast$Callback;)V

    :cond_0
    sput-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/Toast;->setDuration(I)V

    :cond_2
    :goto_0
    sget-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/pinguo/blurrr/util/extensions/k;->d:J

    sub-long v2, v0, v2

    const/16 v4, 0x7d0

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    sget-object v2, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v2, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    :cond_2
    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    sput-wide v0, Lcom/pinguo/blurrr/util/extensions/k;->d:J

    return-void
.end method
