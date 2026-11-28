.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->f:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->f:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$7$2$2;->g:Landroid/view/View;

    iget-object v4, v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->i:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x1

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->r6()V

    check-cast v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$showPanel$1;

    invoke-virtual {v4, v3}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
