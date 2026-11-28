.class public final synthetic LX/3MH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MH;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3MH;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    nop

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->D0()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->O:Lcom/vega/edit/cover/view/panel/TemplateCoverTextViewLifecycle;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    :cond_1
    iput-object v1, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->S:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$backEventByPressedBackButton$1;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$backEventByPressedBackButton$1;->invoke()Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->h4()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "action_type"

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_set_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
