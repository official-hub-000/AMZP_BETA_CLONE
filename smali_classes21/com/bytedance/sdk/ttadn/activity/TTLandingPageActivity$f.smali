.class public Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$f;->a:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$f;->a:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->q:Lcom/bytedance/sdk/ttadn/z5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity$f;->a:Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/activity/TTLandingPageActivity;->q:Lcom/bytedance/sdk/ttadn/z5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/z5;->b()V

    :cond_0
    return-void
.end method
