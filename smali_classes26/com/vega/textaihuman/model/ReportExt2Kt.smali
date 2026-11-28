.class public final Lcom/vega/textaihuman/model/ReportExt2Kt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/model/ReportExt2Kt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->l:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->m:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->n:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/textaihuman/model/ReportExt2Kt;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/lemon/lv/data/ToneType;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/lemon/lv/data/ToneType;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final d(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string v0, "female"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "male"

    goto :goto_0

    :cond_1
    const-string v0, "all"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v1

    sget-object v0, Lcom/vega/textaihuman/model/ReportExt2Kt;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "ai_avatar_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xc28

    const-string p0, "ai_avatar_pgc"

    if-eq v1, v0, :cond_7

    const v0, 0x65b3e32

    if-eq v1, v0, :cond_5

    const v0, 0x33a416da

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    move-object v1, p0

    :goto_1
    const-string v0, "detailed_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "right_id_sub_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    sget-object p1, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    if-eqz p3, :cond_3

    const-string v0, "success"

    :goto_2
    invoke-interface {v1, p1, v0, v2}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "fail"

    goto :goto_2

    :cond_4
    const-string v0, "cloning"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ai_avatar_cloning"

    goto :goto_1

    :cond_5
    const-string v0, "photo"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "ai_avatar_photo"

    goto :goto_1

    :cond_7
    const-string v0, "ai"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v1, "ai_avatar_ai"

    goto :goto_1
.end method

.method public static f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/lemon/lv/data/ToneType;I)V
    .locals 12

    move/from16 v1, p8

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v7, v2

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object/from16 p7, v2

    :cond_3
    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "KEY_DIGITAL_HUMAN_TTS_TEXT"

    invoke-static {v0, v2, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "KEY_DIGITAL_HUMAN_TONE_RES_ID"

    invoke-static {v0, v1, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "KEY_DIGITAL_HUMAN_TONE_NAME"

    invoke-static {v0, v1, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "KEY_DIGITAL_HUMAN_TONE_PLATFORM"

    invoke-static {v0, v2, p0}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    move v6, p3

    invoke-static/range {v3 .. v12}, Lcom/vega/textaihuman/model/ReportExKt;->i(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;ILjava/lang/Long;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
