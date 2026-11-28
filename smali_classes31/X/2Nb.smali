.class public final synthetic LX/2Nb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nb;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Nb;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->N4()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->N4()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->N4()Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->setCanClick(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
