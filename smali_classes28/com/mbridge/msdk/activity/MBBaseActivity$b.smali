.class public Lcom/mbridge/msdk/activity/MBBaseActivity$b;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/activity/MBBaseActivity;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/activity/MBBaseActivity;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/activity/MBBaseActivity;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 4

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/activity/MBBaseActivity;->a:Landroid/view/Display;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    iget-object v0, v0, Lcom/mbridge/msdk/activity/MBBaseActivity;->a:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "MBBaseActivity"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    iget v0, v0, Lcom/mbridge/msdk/activity/MBBaseActivity;->c:I

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/activity/MBBaseActivity;->a(Lcom/mbridge/msdk/activity/MBBaseActivity;I)I

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-virtual {v0}, Lcom/mbridge/msdk/activity/MBBaseActivity;->getNotchParams()V

    const-string v0, "Orientation Left"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    iget v0, v0, Lcom/mbridge/msdk/activity/MBBaseActivity;->c:I

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-static {v0, v3}, Lcom/mbridge/msdk/activity/MBBaseActivity;->a(Lcom/mbridge/msdk/activity/MBBaseActivity;I)I

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-virtual {v0}, Lcom/mbridge/msdk/activity/MBBaseActivity;->getNotchParams()V

    const-string v0, "Orientation Right"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    iget v0, v0, Lcom/mbridge/msdk/activity/MBBaseActivity;->c:I

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/activity/MBBaseActivity;->a(Lcom/mbridge/msdk/activity/MBBaseActivity;I)I

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-virtual {v0}, Lcom/mbridge/msdk/activity/MBBaseActivity;->getNotchParams()V

    const-string v0, "Orientation Top"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    iget v0, v0, Lcom/mbridge/msdk/activity/MBBaseActivity;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/activity/MBBaseActivity;->a(Lcom/mbridge/msdk/activity/MBBaseActivity;I)I

    iget-object v0, p0, Lcom/mbridge/msdk/activity/MBBaseActivity$b;->a:Lcom/mbridge/msdk/activity/MBBaseActivity;

    invoke-virtual {v0}, Lcom/mbridge/msdk/activity/MBBaseActivity;->getNotchParams()V

    const-string v0, "Orientation Bottom"

    invoke-static {v2, v0}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
