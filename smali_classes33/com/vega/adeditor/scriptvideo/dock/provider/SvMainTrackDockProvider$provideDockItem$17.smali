.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$17;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$17;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->W:Z

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$17;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$17;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "go_vc"

    invoke-interface {v4, v3, v0, v1}, Lcom/vega/edit/base/dock/IPanelProvider;->I(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x5

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    const-wide/16 v0, 0x1e

    iput-wide v0, v3, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->V:J

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->v6(Z)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->d:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$showPanel$1;

    invoke-virtual {v0, v4}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->y:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v1

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    move-result v0

    invoke-direct {v2, v5, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$17;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    const-string v0, "voice effects"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
