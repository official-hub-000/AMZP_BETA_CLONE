.class public final Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$3;->a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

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
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$3;->a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->K:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner$initView$3;->a:Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/edit/quickedit/panel/QuickEditPanelViewOwner;->f0(I)V

    return-void
.end method
