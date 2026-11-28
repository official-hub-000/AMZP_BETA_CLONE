.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t6(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;->j:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    move-result-object v3

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$showPanel$1;

    invoke-virtual {v6, v5}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvStickersDockProvider;

    const-string v0, "add"

    invoke-virtual {v1, v0, v7}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
