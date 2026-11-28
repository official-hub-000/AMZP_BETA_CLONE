.class public final Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$7;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v7, v8, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f09248b

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;

    if-eqz v3, :cond_3

    iget-object v1, v8, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {v8}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, v9, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    move-result-object v2

    :cond_3
    invoke-virtual {v8, v9}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->h(Lcom/vega/operation/bean/TextInfo;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    instance-of v0, v4, Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/vega/ui/BaseSliderView;

    if-nez v4, :cond_5

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1
.end method
