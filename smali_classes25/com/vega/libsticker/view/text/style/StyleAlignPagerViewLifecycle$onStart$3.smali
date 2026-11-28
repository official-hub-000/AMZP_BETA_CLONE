.class public final Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->m:Lcom/vega/ui/SliderView;

    iget v1, v4, Lcom/vega/operation/bean/TextInfo;->o:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->g(Lcom/vega/operation/bean/TextInfo;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->h()V

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->i(Lcom/vega/operation/bean/TextInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
