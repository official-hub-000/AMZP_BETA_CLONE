.class public final Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J9(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "enter_category"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "category"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$2$1;->e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$2$1;

    invoke-static {p3, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :sswitch_1
    const-string v0, "prop_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b(Ljava/util/Map;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "vip_bubble_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :sswitch_3
    const-string v0, "enter_tab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tab"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->p:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iput-object v3, v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->p:Lcom/xt/retouch/config/api/model/EditOperationItem;

    sget-object v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$1;->e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$1;

    invoke-static {p3, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_2

    :sswitch_4
    const-string v0, "click_item"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "click_intelligence_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "prop_go_use"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "enter_sub_category"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v0, "sub_category"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_d

    if-nez v3, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/EditOperationItem;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->r:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_f

    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$3$1;->e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$3$1;

    invoke-static {p3, v2, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->r:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$4$1;->e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1$onPreEvent$4$1;

    invoke-static {p3, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "vip_bubble_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;->a:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-virtual {v0, p3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b(Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5b5ce57b -> :sswitch_0
        -0x42468a54 -> :sswitch_1
        -0x39b04309 -> :sswitch_2
        -0x331f3652 -> :sswitch_3
        -0x2e535c96 -> :sswitch_4
        -0x10c56085 -> :sswitch_5
        0x6ea20c -> :sswitch_6
        0x5707a24 -> :sswitch_7
        0x71c7b9ae -> :sswitch_8
    .end sparse-switch
.end method

.method public final g8(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
