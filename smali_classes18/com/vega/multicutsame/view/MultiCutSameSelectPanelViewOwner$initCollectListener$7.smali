.class public final Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnEditClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSameSelectPanelViewOwner$initCollectListener$7_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 9

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->a(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->INVOKEVIRTUAL_com_vega_multicutsame_view_MultiCutSameSelectPanelViewOwner$initCollectListener$7_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_shoot_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-wide v3, p2

    invoke-virtual {v0, v3, v4}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner$initCollectListener$7;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v2, v0, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->B6(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;JLcom/vega/multicutsame/model/MusicData;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
