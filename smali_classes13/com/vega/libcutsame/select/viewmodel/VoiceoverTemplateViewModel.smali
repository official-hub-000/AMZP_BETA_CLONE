.class public final Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->d:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$voiceoverTemplateData$2;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$voiceoverTemplateData$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->a:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "desc"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "brand"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "price"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "duration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "promotion"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "initProductInfo"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    return-object v0
.end method

.method public final m6()Z
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->m6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p6(Landroid/content/Context;)V
    .locals 11

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ICutsameLynxSchemeCapCut;->r0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "&group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a:Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/FusionTemplateAbUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "v2"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_collapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->k6()Lorg/json/JSONObject;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showPromptLynx schema: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " productInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FusionTemplateNewFlow."

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_0
    const-string v0, "v1"

    goto :goto_0
.end method

.method public final q6(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "newProductInfo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "desc"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "brand"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "price"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "audience"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "promotion"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->r6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final r6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->a:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iput-object p3, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->b:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iput-object p4, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->c:Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iput-object p5, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->d:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->e:Ljava/lang/Integer;

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iput-object p6, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->f:Ljava/lang/String;

    :cond_5
    if-eqz p7, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iput-object p7, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->g:Ljava/lang/String;

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateProduct name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",brand:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",price:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",audience:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",promotion:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",collapse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceoverTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
