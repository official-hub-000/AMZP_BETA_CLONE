.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoScrollTask"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->getContentView()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->getContentView()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->getContentView()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$AutoScrollTask;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->getContentView()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method
