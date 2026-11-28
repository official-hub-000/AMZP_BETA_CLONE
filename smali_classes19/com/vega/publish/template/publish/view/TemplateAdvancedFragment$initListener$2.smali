.class public final Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$2;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$2;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$2;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    iget-object v1, v2, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v7, v9

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment$initListener$2;->a:Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/widget/AllowUnlockTemplateAlertDialog;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "show_unlock_template_alert"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/TemplateAdvancedFragment;->o4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v5, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v5, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->a:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v7, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return v8

    :cond_1
    return v9
.end method
