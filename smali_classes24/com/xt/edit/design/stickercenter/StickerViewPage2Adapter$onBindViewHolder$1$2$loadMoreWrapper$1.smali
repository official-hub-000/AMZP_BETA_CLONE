.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageDataUpdater;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

.field public final synthetic b:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;->a:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;->b:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/sticker/IStickerGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;->a:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget-object v3, v0, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->u:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    iget v0, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iput-boolean v2, v3, Lcom/xt/edit/design/stickercenter/PullRefreshView;->h:Z

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onBindViewHolder$1$2$loadMoreWrapper$1;->b:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->u:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$loadMoreListener$1;->a(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
