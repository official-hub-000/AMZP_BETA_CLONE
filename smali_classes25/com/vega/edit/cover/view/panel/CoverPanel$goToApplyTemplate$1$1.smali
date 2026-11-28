.class public final Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/CoverPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "save_image_when_confirm_cover_template"

    const-string v3, "1"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/edit/base/config/CoverEditorSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CoverEditorConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CoverEditorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "apply_first_template_after_panel_shown"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "select_largest_text_layer_after_applied"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->o6()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v4, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1$1;->e:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v6, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v8, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    invoke-direct {v8, v2, v1, v1}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;-><init>(ZZI)V

    const/4 v9, 0x1

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/cover/RetouchCoverViewModexExKt;->a(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/util/Map;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;ZLjava/lang/String;Z)V

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1
.end method
