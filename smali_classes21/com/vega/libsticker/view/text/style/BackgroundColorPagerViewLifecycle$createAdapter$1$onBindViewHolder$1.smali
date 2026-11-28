.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;->f:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->R7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;->e:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;->f:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    iget v3, v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->a:I

    iget v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    const/4 v5, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->F:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->F:Z

    iget v4, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D:I

    if-nez v4, :cond_1

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->i:I

    if-ne v0, v4, :cond_1

    const/high16 v4, -0x1000000

    :cond_1
    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v6, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    const/16 v7, 0x10

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->d(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IIZLcom/vega/edit/base/service/IStickerReportService;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v4, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->D:I

    iget-object v2, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v6, v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->o:Lcom/vega/edit/base/service/IStickerReportService;

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->d(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;IIZLcom/vega/edit/base/service/IStickerReportService;I)V

    goto :goto_0
.end method
