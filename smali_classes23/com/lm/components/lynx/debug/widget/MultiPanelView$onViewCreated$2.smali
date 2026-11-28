.class public final Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/widget/MultiPanelView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/widget/MultiPanelView<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/MultiPanelView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/widget/MultiPanelView<",
            "TT;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$2;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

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
    .locals 2

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/MultiPanelView$onViewCreated$2;->a:Lcom/lm/components/lynx/debug/widget/MultiPanelView;

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->f(Ljava/lang/Object;)V

    return-void
.end method
