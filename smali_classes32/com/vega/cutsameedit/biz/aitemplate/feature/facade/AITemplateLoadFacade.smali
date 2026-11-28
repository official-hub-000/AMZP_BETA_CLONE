.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskTypeSet$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskTypeSet$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskLyraTypes$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$asyncComposeTaskLyraTypes$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/edward/templatecore/editor/draft/AISlot;I)Z
    .locals 6

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "video"

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "image"

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isLipSyncLoopy()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMaterialSupport: result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiSlot = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-LoadFacade"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "ai_digital_portrait"

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto/16 :goto_0

    :cond_7
    const-string v3, "photo"

    goto/16 :goto_0
.end method

.method public static d(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBindFeature: aigcInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feature = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-FeatureManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemByFeature$feature$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemByFeature$feature$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_2

    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;

    :goto_1
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemByFeature$loader$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemByFeature$loader$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;)V

    invoke-static {v4, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_4

    return-object v3

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    invoke-interface/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;->b(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z
    .locals 8

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    const-string v1, "InPaintingEraseGamePlay"

    const-string v0, "InPaintingRepaintGamePlay"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getLoadType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sync_legacy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectComponentConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "AITemplate-LoadFacade"

    const-string v0, "isOverlay: mergeSingleEffectRequest = true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v3

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v7

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    iget v1, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->I:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    :goto_1
    const/4 p0, 0x1

    :cond_5
    move v3, p0

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;->a()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getSubType()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getMetaType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getI2vTransitionPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAllRefMaterialList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getRefType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail_frame_use_i2i"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lcom/vega/cutsameedit/compose/task/ComposeTask;I)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->g(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z

    move-result v0

    const-string v3, "AITemplate-LoadFacade"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAsyncTaskSupport: is not async load, aiSlot = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {p1, p3}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->b(Lcom/vega/edward/templatecore/editor/draft/AISlot;I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkAsyncTaskSupport: material not support, aiSlot = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;->e()Lcom/vega/cutsameedit/compose/task/ComposeTask;

    move-result-object v0

    if-ne v0, p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    instance-of v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;

    if-eqz v1, :cond_8

    move-object v8, v6

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;

    iget v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->z:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_8

    sub-int/2addr v5, v3

    iput v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->z:I

    :goto_0
    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->z:I

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v11, :cond_6

    if-ne v5, v3, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$segmentVideo$1;

    invoke-direct {v1, v4}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$segmentVideo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v6, v1}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v6, :cond_2

    return-object v9

    :cond_2
    if-eqz p4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->v:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->w:I

    iput v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->z:I

    move v12, v12

    move-object v13, v1

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->d(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_5
    move v12, v5

    goto :goto_2

    :cond_6
    iget v12, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->w:I

    iget-object v10, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v1, :cond_e

    const/4 v9, 0x0

    iput v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;->z:I

    move-object v10, v1

    move-object v11, v4

    move-object v12, v6

    move-object v13, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->d(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v6}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItem$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v9

    :cond_b
    const-string v11, ""

    if-nez v9, :cond_c

    move-object v9, v11

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cut_same_workspace"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v7, "_batch"

    const-string v5, "GamePlayEffectPrepareHelper"

    const-string v1, "/cartoon_"

    const-string v16, "MD5"

    const/16 v6, 0x5f

    if-eqz v14, :cond_12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "saveRootDir is blank"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion$getBatchSaveFileDir$$inlined$md5$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion$getBatchSaveFileDir$$inlined$md5$1;

    invoke-static {v1, v11, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createGenerateItem: itemList is empty, aiSlot = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-LoadFacade"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v4, 0x0

    :goto_4
    return-object v4

    :cond_f
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v10

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-eqz v0, :cond_10

    iget-object v12, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    if-nez v12, :cond_11

    :cond_10
    sget-object v12, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    :cond_11
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    move-object v14, v2

    invoke-direct/range {v4 .. v15}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cartoon"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v15, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion$getBatchSaveFileDir$$inlined$md5$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion$getBatchSaveFileDir$$inlined$md5$2;

    invoke-static {v1, v11, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_14
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    const-string v0, "saveRootDir not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion$getBatchSaveFileDir$$inlined$md5$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion$getBatchSaveFileDir$$inlined$md5$3;

    invoke-static {v1, v11, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p4

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->C:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->C:I

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v11, :cond_d

    iget v10, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->z:I

    iget-boolean v9, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->y:Z

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-nez v5, :cond_3

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    iput-object v12, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v8, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->s:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->w:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->x:Ljava/lang/Object;

    iput-boolean v9, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->y:Z

    iput v14, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->z:I

    iput v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;->C:I

    move-object v2, v2

    move-object v3, v3

    move v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->d(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2

    return-object v13

    :cond_2
    move-object v2, v2

    move-object v3, v3

    move v10, v14

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    iget-object v15, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v21

    new-array v14, v11, [Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    const/16 v16, 0x0

    aput-object v5, v14, v16

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v14, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    const/16 v25, 0x0

    const-string v26, ""

    move-object/from16 v23, v14

    move-object/from16 v16, v15

    move-object v15, v5

    invoke-direct/range {v15 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/config/GamePlayResourceType;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/lemon/lv/config/AIEffectComponentConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/AIEffectComponentConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIEffectComponentConfig;->c()Z

    move-result v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$3$segmentVideo$1;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$3$segmentVideo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v3, v4}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AITransition"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade$createGenerateItemForAITransition$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->c(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->d()Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadConfig;->f(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->b:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->i(Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final h(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AISlot;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAsyncLoad: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiSlotList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-LoadFacade"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->g(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
