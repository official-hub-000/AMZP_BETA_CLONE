.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$anchorTemplateReturnReceiver$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->I:Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->finish()V

    return-void
.end method
