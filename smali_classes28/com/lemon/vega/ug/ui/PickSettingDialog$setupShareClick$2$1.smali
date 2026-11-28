.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/PickSettingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v1, "PickSettingDialog"

    const-string v0, "pick setting, share success, dismiss dialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v4, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->q6()Lcom/lemon/vega/ug/data/PickAppSelectionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickAppSelectionInfo;->a()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "choose_app"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->v6()Lcom/lemon/vega/ug/data/PickTask;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "task"

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PickTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->s6()Lcom/lemon/vega/ug/data/PickFeature;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "connect_type"

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PickFeature;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/PickFeature;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_connect_anchor_popup_result"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1$1;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    invoke-direct {v2, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupShareClick$2$1$1;-><init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
