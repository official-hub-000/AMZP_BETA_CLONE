.class public final Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/view/VideoMattingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/view/VideoMattingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$2;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$2;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v4, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/vega/edit/matting/view/VideoMattingPanel;->f0(ZLcom/vega/edit/base/dock/PanelViewOwner;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$2;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    aget-object v1, v0, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/vega/edit/matting/view/VideoMattingPanel;->f0(ZLcom/vega/edit/base/dock/PanelViewOwner;)V

    :cond_2
    return-void
.end method
