.class public final synthetic LX/1p3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;

.field public final synthetic b:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p3;->a:Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;

    iput-object p2, p0, LX/1p3;->b:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1p3;->a:Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;

    iget-object v1, p0, LX/1p3;->b:Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter;->j:Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/size/impl/bgimport/GalleryRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;->a(Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;)V

    :cond_0
    return-void
.end method
