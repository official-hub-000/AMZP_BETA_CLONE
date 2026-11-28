.class public final Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/AdExportSuccessPanel;->e3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->w()Lcom/lemon/lv/config/TTAMShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTAMShare;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fjt"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->w()Lcom/lemon/lv/config/TTAMShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTAMShare;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v7, Lcom/vega/export/business/AdExportSuccessPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v6, v0, Lcom/vega/export/business/AdUploadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v7, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$1;

    invoke-direct {v1, v7}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$1;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    new-instance v0, Lcom/vega/export/business/AdExportSuccessPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/business/AdExportSuccessPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$2;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    invoke-direct {v1, v0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$2;-><init>(Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/lynx/IExportLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IExportLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IExportLynxSchemeCapCut;->V0()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v2, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$3;->e:Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "updateAdShareStatus"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W6()Ljava/lang/String;

    move-result-object v0

    const-string v6, "smart_ad"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "ads_edit"

    :goto_0
    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    :goto_1
    const v0, 0xf4240

    int-to-long v3, v0

    div-long/2addr v1, v3

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "ad_type"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "video_type_id"

    const-string v0, "8"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v3

    const-string v0, "video_id"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "teaObj"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/export/business/AdExportSuccessPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    const-string v0, "exportUrl"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "videoDuration"

    invoke-virtual {v10, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v7, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    const-string v7, "ads_template_edit"

    const-string v6, "ad_maker"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportSuccessPanel;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/config/business/IBusinessAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/config/business/IBusinessAccount;

    new-instance v1, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$4;

    iget-object v0, p0, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2;->e:Lcom/vega/export/business/AdExportSuccessPanel;

    invoke-direct {v1, v2, v0}, Lcom/vega/export/business/AdExportSuccessPanel$shareToTT4B$2$4;-><init>(Lcom/lemon/config/business/IBusinessAccount;Lcom/vega/export/business/AdExportSuccessPanel;)V

    invoke-interface {v2, v1}, Lcom/lemon/config/business/IBusinessAccount;->w(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
