.class public interface abstract Lcom/xt/retouch/baseimageloader/IImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;,
        Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;,
        Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;,
        Lcom/xt/retouch/baseimageloader/IImageLoader$GetBitmapCallback;,
        Lcom/xt/retouch/baseimageloader/IImageLoader$Target;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract b(Landroid/widget/ImageView;I)V
.end method

.method public abstract c(Lcom/xt/retouch/baseui/zoom/ZoomImageView;Ljava/lang/String;)V
.end method

.method public abstract d(Landroid/widget/ImageView;Ljava/lang/String;I)V
.end method

.method public abstract e(Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V
.end method

.method public abstract f(Landroid/widget/ImageView;)V
.end method

.method public abstract g(Landroid/content/Context;Ljava/lang/String;FFLcom/xt/retouch/baseimageloader/IImageLoader$Target;)V
.end method

.method public abstract h(Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Ljava/lang/String;II)V
.end method

.method public abstract i(Landroid/widget/ImageView;Ljava/lang/String;ZZ)V
.end method

.method public abstract j(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;Z)V
.end method

.method public abstract k(Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/String;Ljava/lang/Integer;)V
.end method

.method public abstract l(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;)Ljava/lang/Object;
.end method

.method public abstract m(Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;Z)V
.end method

.method public abstract n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract p(Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;I)V
.end method

.method public abstract q(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel$queryComposeTaskState$2$job$2$1$1$1;)V
.end method
