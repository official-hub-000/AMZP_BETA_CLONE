.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t6(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    move-result-object v3

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    invoke-static {v2}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->g(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)V

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y0:Lcom/vega/libsticker/viewmodel/ICustomStickerHandler;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$showPanel$1;

    invoke-virtual {v6, v5}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    const/4 v1, 0x1

    const-string v0, "replace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
