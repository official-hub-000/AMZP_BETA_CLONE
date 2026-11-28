.class public Lcom/bytedance/msdk/core/views/RefreshableBannerView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/core/views/RefreshableBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/views/RefreshableBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$a;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$a;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    iget-object v0, v1, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c:Z

    iget-object v1, p0, Lcom/bytedance/msdk/core/views/RefreshableBannerView$a;->a:Lcom/bytedance/msdk/core/views/RefreshableBannerView;

    iget-boolean v0, v1, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->c:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/views/RefreshableBannerView;->b(Z)V

    return-void
.end method
