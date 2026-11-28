.class public Lcom/bytedance/mtesttools/util/TTTestToolUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/mtesttools/model/TTAdnConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/mtesttools/model/TTRitConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/mtesttools/model/TTAdnConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 11

    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    if-eqz v10, :cond_19

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "app_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "app_key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "init_class_name"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;

    invoke-direct {v2, v6, v4}, Lcom/bytedance/mtesttools/model/TTAdnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v1, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->g:Z

    :goto_1
    iput-object v5, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->f:Z

    :cond_1
    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "applovin"

    const-string v9, "facebook"

    const-string v8, "baidu"

    const-string v7, "panglem"

    const-string v6, "pangle"

    sparse-switch v0, :sswitch_data_0

    :goto_3
    iget-object v0, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/util/GMAdUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    const v4, 0x7f0e000d

    :goto_5
    iput-object v5, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->d:Ljava/lang/String;

    iput v4, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->e:I

    goto :goto_2

    :cond_3
    iget-object v5, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->c:Ljava/lang/String;

    goto :goto_4

    :sswitch_0
    const-string v0, "inmobi"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :sswitch_1
    const-string v0, "klevin"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_2
    const-string v0, "googleadmanager"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :sswitch_3
    const-string v0, "moloco"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x4

    goto :goto_6

    :sswitch_5
    const-string v0, "ironsource"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :sswitch_6
    const-string v0, "sigmob"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :sswitch_7
    const-string v0, "smaato"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :sswitch_8
    const-string v0, "vungle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :sswitch_9
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0x9

    :goto_6
    const v4, 0x7f0e0012

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :cond_6
    :pswitch_0
    const-string v5, "Inmobi"

    const v4, 0x7f0e0015

    goto :goto_5

    :cond_7
    :pswitch_1
    const-string v5, "Klevin"

    const v4, 0x7f0e000f

    goto :goto_5

    :cond_8
    :pswitch_2
    const-string v5, "GoogleAdManager"

    const v4, 0x7f0e000a

    goto :goto_5

    :cond_9
    :pswitch_3
    const-string v5, "Moloco"

    const v4, 0x7f0e0018

    goto/16 :goto_5

    :pswitch_4
    move-object v5, v6

    goto/16 :goto_5

    :cond_a
    :pswitch_5
    const-string v5, "IronSource"

    const v4, 0x7f0e0016

    goto/16 :goto_5

    :cond_b
    :pswitch_6
    const-string v5, "Sigmob"

    const v4, 0x7f0e0013

    goto/16 :goto_5

    :cond_c
    :pswitch_7
    const-string v5, "Smaato"

    const v4, 0x7f0e0019

    goto/16 :goto_5

    :cond_d
    :pswitch_8
    const-string v5, "Vungle"

    const v4, 0x7f0e001b

    goto/16 :goto_5

    :pswitch_9
    move-object v5, v7

    goto/16 :goto_5

    :sswitch_a
    const-string v0, "ks"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    :pswitch_a
    const-string v5, "QickHand"

    const v4, 0x7f0e0010

    goto/16 :goto_5

    :sswitch_b
    const-string v0, "gdt"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    :pswitch_b
    const-string v5, "GDT"

    const v4, 0x7f0e000e

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "max"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    :pswitch_c
    const-string v5, "Max"

    const v4, 0x7f0e0017

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "admob"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    :pswitch_d
    const-string v5, "Admob"

    const v4, 0x7f0e000b

    goto/16 :goto_5

    :sswitch_e
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    :pswitch_e
    const v4, 0x7f0e000c

    move-object v5, v8

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "topon"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    :pswitch_f
    const-string v5, "TopOn"

    const v4, 0x7f0e001a

    goto/16 :goto_5

    :sswitch_10
    const-string v0, "unity"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    :pswitch_10
    const-string v5, "Unity"

    const v4, 0x7f0e0014

    goto/16 :goto_5

    :sswitch_11
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    :pswitch_11
    const v4, 0x7f0e0009

    move-object v5, v9

    goto/16 :goto_5

    :sswitch_12
    const-string v0, "mintegral"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    :pswitch_12
    const-string v5, "Mintegral"

    const v4, 0x7f0e0011

    goto/16 :goto_5

    :sswitch_13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    :pswitch_13
    const v4, 0x7f0e0005

    goto/16 :goto_5

    :cond_18
    iput-boolean v4, v2, Lcom/bytedance/mtesttools/model/TTAdnConfig;->g:Z

    goto/16 :goto_1

    :cond_19
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4691d3f2 -> :sswitch_0
        -0x4347d989 -> :sswitch_1
        -0x4122c7ef -> :sswitch_2
        -0x3fb0ce2f -> :sswitch_3
        -0x3b56c19d -> :sswitch_4
        -0x3746d91d -> :sswitch_5
        -0x35ca9371 -> :sswitch_6
        -0x35951c0b -> :sswitch_7
        -0x2fffd7cf -> :sswitch_8
        -0x2f817196 -> :sswitch_9
        0xd68 -> :sswitch_a
        0x18f37 -> :sswitch_b
        0x1a564 -> :sswitch_c
        0x58603fd -> :sswitch_d
        0x592ae1b -> :sswitch_e
        0x696cdf4 -> :sswitch_f
        0x6a45775 -> :sswitch_10
        0x1da19ac6 -> :sswitch_11
        0x431e1919 -> :sswitch_12
        0x4650da37 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static c(Lorg/json/JSONArray;)V
    .locals 16

    sget-object v0, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_19

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v7, Lcom/bytedance/mtesttools/model/TTRitConfig;

    invoke-direct {v7}, Lcom/bytedance/mtesttools/model/TTRitConfig;-><init>()V

    const-string v0, "rit_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/mtesttools/model/TTRitConfig;->a:Ljava/lang/String;

    const-string v0, "rit_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/bytedance/mtesttools/model/TTRitConfig;->b:I

    const-string v0, "adn_rit_conf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_16

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_16

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    invoke-direct {v1}, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;-><init>()V

    const-string v0, "adn_name"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    const-string v0, "sub_adtype"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->e:I

    const-string v0, "load_sort"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->g:I

    const-string v0, "show_sort"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "adn_slot_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->b:Ljava/lang/String;

    const-string v0, "req_bidding_type"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->c:I

    const-string v0, "origin_type"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->j:I

    iget v0, v7, Lcom/bytedance/mtesttools/model/TTRitConfig;->b:I

    iput v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    iget-object v0, v7, Lcom/bytedance/mtesttools/model/TTRitConfig;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v9, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v14, "applovin"

    const-string v13, "facebook"

    const-string v12, "baidu"

    const-string v11, "gdt"

    const-string v15, "panglem"

    const-string v10, "pangle"

    const-string v0, "klevin"

    sparse-switch p0, :sswitch_data_0

    :goto_3
    iget-object v14, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->a:Ljava/lang/String;

    const v9, 0x7f0e000d

    :goto_4
    iput v9, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->h:I

    iput-object v14, v1, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->i:Ljava/lang/String;

    goto :goto_2

    :sswitch_0
    const-string v0, "inmobi"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :sswitch_1
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :sswitch_2
    const-string v0, "googleadmanager"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :sswitch_3
    const-string v0, "moloco"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_4
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    const/16 p0, 0x4

    goto :goto_5

    :sswitch_5
    const-string v0, "ironsource"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :sswitch_6
    const-string v0, "sigmob"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_7
    const-string v0, "smaato"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :sswitch_8
    const-string v0, "vungle"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :sswitch_9
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    const/16 p0, 0x9

    :goto_5
    const v9, 0x7f0e0012

    packed-switch p0, :pswitch_data_0

    goto :goto_3

    :cond_4
    :pswitch_0
    const-string v14, "Inmobi"

    const v9, 0x7f0e0015

    goto :goto_4

    :cond_5
    :pswitch_1
    const v9, 0x7f0e000f

    move-object v14, v0

    goto :goto_4

    :cond_6
    :pswitch_2
    const-string v14, "GoogleAdManager"

    const v9, 0x7f0e000a

    goto :goto_4

    :cond_7
    :pswitch_3
    const-string v14, "Moloco"

    const v9, 0x7f0e0018

    goto :goto_4

    :pswitch_4
    move-object v14, v10

    goto :goto_4

    :cond_8
    :pswitch_5
    const-string v14, "ironSource"

    const v9, 0x7f0e0016

    goto/16 :goto_4

    :cond_9
    :pswitch_6
    const-string v14, "Sigmob"

    const v9, 0x7f0e0013

    goto/16 :goto_4

    :cond_a
    :pswitch_7
    const-string v14, "Smaato"

    const v9, 0x7f0e0019

    goto/16 :goto_4

    :cond_b
    :pswitch_8
    const-string v14, "Vungle"

    const v9, 0x7f0e001b

    goto/16 :goto_4

    :pswitch_9
    move-object v14, v15

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "ks"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    :pswitch_a
    const-string v14, "kuaishou"

    const v9, 0x7f0e0010

    goto/16 :goto_4

    :sswitch_b
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    :pswitch_b
    const v9, 0x7f0e000e

    move-object v14, v11

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "max"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    :pswitch_c
    const-string v14, "Max"

    const v9, 0x7f0e0017

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "admob"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    :pswitch_d
    const-string v14, "Admob"

    const v9, 0x7f0e000b

    goto/16 :goto_4

    :sswitch_e
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    :pswitch_e
    const v9, 0x7f0e000c

    move-object v14, v12

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "topon"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    :pswitch_f
    const-string v14, "TopOn"

    const v9, 0x7f0e001a

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "unity"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    :pswitch_10
    const-string v14, "Unity"

    const v9, 0x7f0e0014

    goto/16 :goto_4

    :sswitch_11
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    :pswitch_11
    const v9, 0x7f0e0009

    move-object v14, v13

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "mintegral"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    :pswitch_12
    const-string v14, "Mintegral"

    const v9, 0x7f0e0011

    goto/16 :goto_4

    :sswitch_13
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    :pswitch_13
    const v9, 0x7f0e0005

    goto/16 :goto_4

    :cond_16
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iput-object v3, v7, Lcom/bytedance/mtesttools/model/TTRitConfig;->c:Ljava/util/ArrayList;

    iget v3, v7, Lcom/bytedance/mtesttools/model/TTRitConfig;->b:I

    sget-object v2, Lcom/bytedance/mtesttools/util/TTTestToolUtil;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_19
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4691d3f2 -> :sswitch_0
        -0x4347d989 -> :sswitch_1
        -0x4122c7ef -> :sswitch_2
        -0x3fb0ce2f -> :sswitch_3
        -0x3b56c19d -> :sswitch_4
        -0x3746d91d -> :sswitch_5
        -0x35ca9371 -> :sswitch_6
        -0x35951c0b -> :sswitch_7
        -0x2fffd7cf -> :sswitch_8
        -0x2f817196 -> :sswitch_9
        0xd68 -> :sswitch_a
        0x18f37 -> :sswitch_b
        0x1a564 -> :sswitch_c
        0x58603fd -> :sswitch_d
        0x592ae1b -> :sswitch_e
        0x696cdf4 -> :sswitch_f
        0x6a45775 -> :sswitch_10
        0x1da19ac6 -> :sswitch_11
        0x431e1919 -> :sswitch_12
        0x4650da37 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
