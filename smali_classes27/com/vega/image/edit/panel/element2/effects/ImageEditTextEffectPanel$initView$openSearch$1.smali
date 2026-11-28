.class public final Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel$initView$openSearch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/BaseFragment2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel$initView$openSearch$1;->e:Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel$initView$openSearch$1;->e:Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f09140c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel$initView$openSearch$1;->e:Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->p:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->b(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/effects/ImageEditTextEffectPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

    iget-object v6, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->H:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    invoke-static/range {v3 .. v9}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->d(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;Landroid/widget/FrameLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)Lcom/vega/edit/search/SearchMaterialFragment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
