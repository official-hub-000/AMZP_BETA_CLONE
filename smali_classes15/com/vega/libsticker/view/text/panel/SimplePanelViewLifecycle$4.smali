.class public final Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;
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

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget v1, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iput v4, v0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    :goto_0
    iget-object v3, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget v2, v3, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    move v5, v1

    :cond_4
    :goto_2
    iget-object v2, v3, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const-string v1, "simple"

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v5, v4, v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->B2(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;

    iget v0, v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/libsticker/view/text/panel/SimplePanelViewLifecycle;->v:I

    goto :goto_0
.end method
