.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;->p()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;->x:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    iget-object v3, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    sget-object v0, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a:Lcom/vega/adeditor/component/dock/AdPanelThemeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/AdPanelThemeManager;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    move-result-object v6

    const-string v7, "ad"

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/view/text/texttemplate/panel/TextTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v1, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v1, v2}, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;->p()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "replace"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdTextTemplateDockProvider;->p()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text_template"

    const-string v0, "replace"

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/utils/AdReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
