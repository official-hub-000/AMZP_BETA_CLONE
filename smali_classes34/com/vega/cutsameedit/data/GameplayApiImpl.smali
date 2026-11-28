.class public final Lcom/vega/cutsameedit/data/GameplayApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/api/IGameplayApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/data/GameplayApiImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V
    .locals 8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    const/4 v6, 0x0

    const-string v3, "photo"

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setAlgorithm(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->e()Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->a:I

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setOneffType(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_getResourceTypes(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_getName(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setName(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3, v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->a(Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->f:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getAutoRepairAigcInfoTest()Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;->a()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setAlgorithm(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Gameplay;->m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v0

    sget-object v1, Lcom/vega/cutsameedit/data/GameplayApiImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->e:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    const-string v6, "video"

    :goto_3
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setOneffType(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;I)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {p3, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->a(Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    :goto_4
    move-object v6, v3

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->b:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    goto :goto_3

    :cond_a
    move-object v5, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->h()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/config/TailFrameI2iInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TailFrameI2iInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;

    invoke-interface {v0}, Lcom/vega/cutsameedit/settings/ICutSameEditSettings;->getAutoRepairAigcInfoTest()Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/settings/AutoRepairAigcInfoABTest;->a()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TailFrameI2iInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/config/TailFrameI2iInfo;->a()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setAlgorithm(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;->AttachmentOneoffGameplay_setOneffType(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;I)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {p3, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->a(Lcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V

    goto/16 :goto_5

    :cond_e
    return-void

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;

    if-eqz v0, :cond_c

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;

    iget v2, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->u:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_e

    iget-object v3, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->r:Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    iget-object p1, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/lemon/lv/config/AIOverlayInOneSlotSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIOverlayInOneSlotConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIOverlayInOneSlotConfig;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2, v3}, Lcom/vega/cutsameedit/data/GameplayApiImpl;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0, v2, v3}, Lcom/vega/cutsameedit/data/GameplayApiImpl;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    :cond_6
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x1(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6, v0, v2, v3}, Lcom/vega/cutsameedit/data/GameplayApiImpl;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/Gameplay;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;-><init>()V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v2, 0x1

    goto :goto_4

    :cond_a
    if-nez v2, :cond_b

    return-object v3

    :cond_b
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/EffectService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/EffectService;

    iput-object p1, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v3, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->r:Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    iput v4, v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;->u:I

    invoke-interface {v0, v6}, Lcom/vega/libeffectapi/EffectService;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v6, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/data/GameplayApiImpl$getOneoffGameplayList$1;-><init>(Lcom/vega/cutsameedit/data/GameplayApiImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "velocity_edit"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_report_entrance"

    invoke-static {p1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
