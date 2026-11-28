.class public final Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

.field public final synthetic f:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;Lcom/vega/edit/base/service/TemplateEditReportService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget v2, v4, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->w:I

    iget-object v1, v4, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->u:[Ljava/lang/Integer;

    array-length v0, v1

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v4, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->w:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->m:Lcom/vega/libsticker/utils/ColorBlendingConfig;

    iget v0, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->w:I

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/utils/ColorBlendingConfig;->a(I)Lcom/vega/libeffectapi/DefaultStyle;

    move-result-object v2

    const-string v0, "simple"

    invoke-virtual {v2, v0}, Lcom/vega/libeffectapi/DefaultStyle;->a(Ljava/lang/String;)Lcom/vega/libeffectapi/DefaultStyle;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->i:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    iput v3, v2, Lcom/vega/libeffectapi/DefaultStyle;->f:I

    iget-object v1, v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$5;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->A4(Lcom/vega/libeffectapi/DefaultStyle;Lcom/vega/edit/base/service/IStickerReportService;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v0, v2, 0x1

    goto :goto_0
.end method
