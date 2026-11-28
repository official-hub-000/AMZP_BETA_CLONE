.class public final synthetic LX/3KQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3KQ;->a:Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/3KQ;->a:Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    if-eqz p2, :cond_2

    const-string v1, "open"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "priority_to_shooting"

    invoke-static {v0, v1}, Lcom/vega/publish/template/publish/ReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v3, "on"

    :goto_1
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "shooting_template_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iput-boolean p2, v0, Lcom/vega/publish/template/publish/model/PublishData;->m:Z

    iget-object v0, v4, Lcom/vega/publish/template/publish/widget/TemplateMoreSettingDialog;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishData;->a:Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;

    if-eqz p2, :cond_0

    iget v0, v1, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    :goto_2
    return-void

    :cond_0
    iget v0, v1, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/publish/template/publish/PublishAllowUnlockConfig;->d:I

    goto :goto_2

    :cond_1
    const-string v3, "off"

    goto :goto_1

    :cond_2
    const-string v1, "close"

    goto :goto_0
.end method
