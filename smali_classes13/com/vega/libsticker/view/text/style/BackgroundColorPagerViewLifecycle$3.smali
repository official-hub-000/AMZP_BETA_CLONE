.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$3;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$3;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v3, Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    mul-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-interface {v1, v3, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V

    iget-object v2, v5, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget v1, v5, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->P2(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;ILcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$3;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v5, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;

    mul-int/lit8 v0, v6, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V

    goto :goto_0
.end method
