.class public final synthetic LX/2Nl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nl;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, LX/2Nl;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Nl;->a:Landroid/widget/PopupWindow;

    iget-object v2, p0, LX/2Nl;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->l0:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->j:Landroid/widget/PopupWindow;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->l0:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->j:Landroid/widget/PopupWindow;

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method
