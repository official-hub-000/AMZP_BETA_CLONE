.class public final Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$3;->a:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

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
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$3;->a:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$initContentView$3;->a:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->s0(J)V

    :cond_0
    return-void
.end method
