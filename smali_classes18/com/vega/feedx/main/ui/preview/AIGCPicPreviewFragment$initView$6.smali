.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$6;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->k:Z

    const-string v4, "video_title"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$6;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$6;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/feedx/main/report/TitleActionParam;

    const-string v0, "close"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/TitleActionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X4(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    :goto_0
    iget-boolean v0, p1, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->k:Z

    invoke-virtual {p1, v0}, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;->i(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$6;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f080a45

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$initView$6;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/feedx/main/report/TitleActionParam;

    const-string v0, "open"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/TitleActionParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X4(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    goto :goto_0
.end method
