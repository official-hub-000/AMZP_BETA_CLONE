.class public final Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$styleColorList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/ability/api/asr/AsrAbility;Lcom/vega/libeffect/repository/TextStyleRepository;)V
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
        "+",
        "Lcom/vega/libeffectapi/ColorStyle;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$styleColorList$2;->e:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$styleColorList$2;->e:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->a:Lcom/vega/edit/base/utils/TextColorStyleAbManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$styleColorList$2;->e:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->e:Lcom/vega/libeffect/repository/TextStyleRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/TextStyleRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffectapi/ColorStyle;

    iget-wide v1, v3, Lcom/vega/libeffectapi/ColorStyle;->k:D

    cmpg-double v0, v1, v6

    if-nez v0, :cond_0

    iget v0, v3, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-nez v0, :cond_0

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->a0()Lcom/lemon/lv/config/SubtitleHighLightConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleHighLightConfig;->a()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/libeffectapi/ColorStyle;

    iget-wide v1, v3, Lcom/vega/libeffectapi/ColorStyle;->k:D

    cmpg-double v0, v1, v6

    if-nez v0, :cond_2

    iget v0, v3, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-nez v0, :cond_2

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->a:Lcom/vega/edit/base/utils/TextColorStyleAbManager;

    iget-object v0, v8, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$styleColorList$2;->e:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->e:Lcom/vega/libeffect/repository/TextStyleRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ""

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/TextStyleRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyle()Lcom/lemon/lv/config/TextColorStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyle;->a()I

    move-result v0

    if-ne v0, v5, :cond_5

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyleConfig()Lcom/lemon/lv/config/TextColorStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyleConfig;->b()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/ColorStyle;

    iget v0, v0, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/ColorStyle;

    const-string v36, "new_preset"

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->a:I

    move/from16 v53, v1

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->b:I

    move/from16 v52, v1

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->c:I

    move/from16 v51, v1

    iget-object v11, v0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->e:F

    move/from16 v50, v1

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->f:I

    move/from16 v26, v1

    iget-wide v1, v0, Lcom/vega/libeffectapi/ColorStyle;->g:D

    move-wide/from16 v48, v1

    iget-wide v1, v0, Lcom/vega/libeffectapi/ColorStyle;->h:D

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/vega/libeffectapi/ColorStyle;->i:D

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/vega/libeffectapi/ColorStyle;->j:D

    move-wide/from16 v20, v1

    iget-wide v14, v0, Lcom/vega/libeffectapi/ColorStyle;->k:D

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->l:I

    move/from16 v19, v1

    iget v1, v0, Lcom/vega/libeffectapi/ColorStyle;->n:I

    move/from16 v18, v1

    iget-wide v8, v0, Lcom/vega/libeffectapi/ColorStyle;->o:D

    iget-wide v6, v0, Lcom/vega/libeffectapi/ColorStyle;->p:D

    iget-wide v4, v0, Lcom/vega/libeffectapi/ColorStyle;->q:D

    iget-wide v2, v0, Lcom/vega/libeffectapi/ColorStyle;->r:D

    iget-wide v0, v0, Lcom/vega/libeffectapi/ColorStyle;->s:D

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libeffectapi/ColorStyle;

    move-wide/from16 v27, v24

    move-wide/from16 v29, v22

    move-wide/from16 v31, v20

    move-wide/from16 v33, v14

    move/from16 v35, v19

    move/from16 v37, v18

    move-wide/from16 v38, v8

    move-wide/from16 v40, v6

    move-wide/from16 v42, v4

    move-wide/from16 v44, v2

    move-wide/from16 v46, v0

    move-object/from16 v18, v10

    move/from16 v19, v53

    move/from16 v20, v52

    move/from16 v21, v51

    move-object/from16 v22, v11

    move/from16 v23, v50

    move/from16 v24, v26

    move-wide/from16 v25, v48

    invoke-direct/range {v18 .. v47}, Lcom/vega/libeffectapi/ColorStyle;-><init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDDDD)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextColorStyleConfig()Lcom/lemon/lv/config/TextColorStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextColorStyleConfig;->c()Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    return-object v13
.end method
