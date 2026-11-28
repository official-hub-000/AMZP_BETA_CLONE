.class public final Lcom/bytedance/mtesttools/util/TTestToast;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_1

    sget-object v0, Lcom/bytedance/mtesttools/util/TTestToast;->a:Landroid/widget/Toast;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lcom/bytedance/mtesttools/util/TTestToast;->a:Landroid/widget/Toast;

    goto :goto_0
.end method
