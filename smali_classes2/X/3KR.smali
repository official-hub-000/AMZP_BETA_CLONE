.class public final synthetic LX/3KR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3KR;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    iget-object v3, p0, LX/3KR;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092dd4

    if-ne p2, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$5$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$5$1;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    if-eqz v2, :cond_1

    const-string v1, "video_display_method_auto_crop"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938cf

    const-class v0, Lcom/vega/publish/template/publish/widget/AdvanceCommonItemView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/AdvanceCommonItemView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/AdvanceCommonItemView;->getContent()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v2, :cond_0

    const v0, 0x7f123002

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f120fbc

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const-string v1, "video_display_method_complete"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
