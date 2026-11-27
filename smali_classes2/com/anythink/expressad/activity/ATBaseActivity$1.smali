.class final Lcom/anythink/expressad/activity/ATBaseActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/activity/ATBaseActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/activity/ATBaseActivity;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/activity/ATBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v0

    iget-object v6, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-static {v6}, Lcom/anythink/expressad/activity/ATBaseActivity;->a(Lcom/anythink/expressad/activity/ATBaseActivity;)I

    move-result v6

    iget-object v7, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-static {v7}, Lcom/anythink/expressad/activity/ATBaseActivity;->b(Lcom/anythink/expressad/activity/ATBaseActivity;)I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    if-ne v7, v1, :cond_4

    iget-object v7, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    if-nez v6, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    if-ne v6, v9, :cond_1

    move v11, v9

    goto :goto_0

    :cond_1
    if-ne v6, v8, :cond_2

    const/4 v11, 0x4

    goto :goto_0

    :cond_2
    if-ne v6, v10, :cond_3

    move v11, v8

    goto :goto_0

    :cond_3
    move v11, v1

    :goto_0
    invoke-static {v7, v11}, Lcom/anythink/expressad/activity/ATBaseActivity;->a(Lcom/anythink/expressad/activity/ATBaseActivity;I)I

    iget-object v7, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-static {v7}, Lcom/anythink/expressad/activity/ATBaseActivity;->b(Lcom/anythink/expressad/activity/ATBaseActivity;)I

    :cond_4
    if-eqz v6, :cond_8

    if-eq v6, v9, :cond_7

    if-eq v6, v8, :cond_6

    if-eq v6, v10, :cond_5

    :goto_1
    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v0

    goto :goto_2

    :cond_5
    const/16 v1, 0x10e

    goto :goto_1

    :cond_6
    const/16 v1, 0xb4

    goto :goto_1

    :cond_7
    const/16 v1, 0x5a

    goto :goto_1

    :cond_8
    move v1, v2

    goto :goto_1

    :cond_9
    move v3, v2

    move v4, v3

    move v5, v4

    :goto_2
    iget-object v0, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/expressad/activity/ATBaseActivity;->a(IIIII)V

    iget-object v0, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-static {v0}, Lcom/anythink/expressad/activity/ATBaseActivity;->c(Lcom/anythink/expressad/activity/ATBaseActivity;)Landroid/view/OrientationEventListener;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lcom/anythink/expressad/activity/ATBaseActivity$1;->a:Lcom/anythink/expressad/activity/ATBaseActivity;

    invoke-static {p0}, Lcom/anythink/expressad/activity/ATBaseActivity;->d(Lcom/anythink/expressad/activity/ATBaseActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
