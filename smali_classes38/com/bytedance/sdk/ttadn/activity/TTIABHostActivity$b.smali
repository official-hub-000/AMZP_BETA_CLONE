.class public Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;->b:Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;->b:Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;->b:Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;->b:Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity;->c:Landroid/widget/Button;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTIABHostActivity$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
