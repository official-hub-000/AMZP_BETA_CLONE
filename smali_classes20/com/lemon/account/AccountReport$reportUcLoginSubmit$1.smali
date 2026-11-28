.class public final Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/entity/TrackInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    const-string v0, "uc_enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6ad9eab3

    if-eq v1, v0, :cond_6

    const v0, 0x12467637

    if-eq v1, v0, :cond_4

    const v0, 0x60c809f7

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    :goto_1
    const-string v0, "uc_enter_method"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->c:Ljava/lang/String;

    :goto_2
    const-string v0, "login_method"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "process_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "params_for_special"

    const-string v0, "uc_login"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v1, v0, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto_fill"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/account/entity/TrackInfo;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    const-string v1, "phone_sms"

    goto :goto_2

    :cond_3
    const-string v0, "vip_page_middle_bar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_4
    const-string v0, "vip_page_visitor_login_popup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v1, "visitor_login"

    goto/16 :goto_1

    :cond_6
    const-string v0, "vip_page_visitor_pay_success"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v1, "visitor_bind"

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginSubmit$1;->e:Lcom/lemon/account/entity/TrackInfo;

    iget v1, v0, Lcom/lemon/account/entity/TrackInfo;->o:I

    const-string v0, "is_reset"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->f()Z

    move-result v1

    const-string v0, "is_vpn"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
