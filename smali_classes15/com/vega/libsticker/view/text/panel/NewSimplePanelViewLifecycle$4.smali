.class public final Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

.field public final synthetic f:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;Lcom/vega/edit/base/service/TrackStickerReportService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;->f:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;->e:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget v0, v2, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->A:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->A:I

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    :goto_1
    iget-object v2, v2, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    const-string v1, "simple"

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle$4;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->B2(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method
