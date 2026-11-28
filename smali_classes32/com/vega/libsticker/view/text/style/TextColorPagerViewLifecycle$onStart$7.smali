.class public final Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s6()Z

    move-result v1

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->L(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->r:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->p:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->q:Landroid/widget/TextView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->r:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->p:Lcom/vega/ui/SliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->q:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/TextColorPagerViewLifecycle;->r:Z

    goto :goto_0
.end method
