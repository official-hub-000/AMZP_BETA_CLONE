.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BannerChangeCallback"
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

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c:Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v0, p1, v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/IndicatorView;->setHighlightPosition(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewAdapter;->j:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$BannerChangeCallback;->a:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$OnBannerExposeListener;->a()V

    :cond_1
    return-void
.end method
