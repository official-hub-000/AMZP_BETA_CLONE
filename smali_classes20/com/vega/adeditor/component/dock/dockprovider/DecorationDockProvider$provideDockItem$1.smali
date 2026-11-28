.class public final Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y0:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->M:Z

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->m(Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v0, v1}, Lcom/vega/adeditor/utils/AdEditReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
