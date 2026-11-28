.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$2;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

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

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$initFilterViewPager$2;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/TexTabAdapter;->X(I)V

    return-void
.end method
