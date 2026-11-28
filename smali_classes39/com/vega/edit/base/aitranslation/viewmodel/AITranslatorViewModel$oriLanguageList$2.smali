.class public final Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->m()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AITranslatorLanguagePair;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorConfig()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->l()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/config/AITranslatorLanguagePair;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/config/AITranslatorLanguagePair;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    invoke-direct {v0, v2, v1}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$oriLanguageList$2;->e:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    sget-object v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->F:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->H:Ljava/lang/String;

    const-string v0, "auto_detect"

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v3
.end method
