.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->s6()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v4, 0x0

    const/16 v0, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B7(ILcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lcom/vega/adeditor/utils/AdReportUtil;->a:Lcom/vega/adeditor/utils/AdReportUtil;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->f:Ljava/lang/String;

    const-string v0, "infoSticker_text_copy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "text"

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->l()Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdStickerActionDockProvider;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "copy"

    invoke-static {v2, v0, v1}, Lcom/vega/adeditor/utils/AdReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "sticker"

    goto :goto_0
.end method
