.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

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

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m1:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->l()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->t6(Z)V

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iget-object v5, v6, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v5, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    iget-object v3, v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/utils/SvStickerUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    move-result-object v2

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$1;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;

    invoke-direct {v0, v6, v5, p1}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Landroid/view/View;)V

    invoke-interface {v5, v4, v0}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->d7(Lcom/vega/edit/base/dock/Panel;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stickers"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
