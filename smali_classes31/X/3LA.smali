.class public final synthetic LX/3LA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LA;->a:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3LA;->a:Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;

    iget-object v2, v3, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;->q:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092052

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v2, Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;

    invoke-direct {v2}, Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;-><init>()V

    new-instance v0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showMoreSettingPanel$1$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment$showMoreSettingPanel$1$1;-><init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableVideoFragment;)V

    iput-object v0, v2, Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "show_more_settingPanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;

    move-result-object v2

    const-string v1, "others"

    const-string v0, "others_more_settings"

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;->u6(Lcom/vega/publish/template/publish/viewmodel/PublishSelectMaterialViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/report/PublishReportService;

    const-string v0, "advanced_settings"

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->E6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
