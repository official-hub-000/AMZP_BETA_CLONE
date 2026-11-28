.class public final Lcom/vega/smartpack/task/MaterialApplyTask;
.super Lcom/vega/smartpack/task/SmartPackBaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/task/MaterialApplyTask$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/smartpack/task/MaterialApplyTask$Companion;

.field public static final discardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final discardTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final attachment:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

.field public final digitalHumanScene:Z

.field public final listener:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

.field public final materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final needClear:Z

.field public final reportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final service:Lcom/vega/edit/base/smartpack/api/SmartPackService;

.field public final session:Lcom/vega/container/session/core/ISession;

.field public final smartPackData:Lcom/vega/smartpack/data/SmartPackData;

.field public final subtitleViewModel:Lcom/vega/infrastructure/vm/DisposableViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/task/MaterialApplyTask$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/task/MaterialApplyTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/smartpack/task/MaterialApplyTask;->Companion:Lcom/vega/smartpack/task/MaterialApplyTask$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/smartpack/task/MaterialApplyTask;->discardList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/smartpack/task/MaterialApplyTask;->discardTypeList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLcom/vega/smartpack/SmartPack$OnStateChangedListener;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/infrastructure/vm/DisposableViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;",
            "Lcom/vega/smartpack/data/SmartPackData;",
            "Z",
            "Lcom/vega/smartpack/SmartPack$OnStateChangedListener;",
            "Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/task/SmartPackBaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->subtitleViewModel:Lcom/vega/infrastructure/vm/DisposableViewModel;

    iput-object p3, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->smartPackData:Lcom/vega/smartpack/data/SmartPackData;

    iput-boolean p5, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->needClear:Z

    iput-object p6, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->listener:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    iput-object p7, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->attachment:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iput-boolean p8, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->digitalHumanScene:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/SmartPackService;

    iput-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->service:Lcom/vega/edit/base/smartpack/api/SmartPackService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLcom/vega/smartpack/SmartPack$OnStateChangedListener;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/vega/smartpack/task/MaterialApplyTask;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLcom/vega/smartpack/SmartPack$OnStateChangedListener;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask$lambda$9$lambda$8(Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/ArrayList;J)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentRotateParam;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask$lambda$44$lambda$43$lambda$42(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentRotateParam;J)V

    return-void
.end method

.method public static synthetic c(Ljava/util/ArrayList;Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/vega/smartpack/task/MaterialApplyTask;->runTask$lambda$34$lambda$20(Ljava/util/ArrayList;Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method private final findMaterials(JJLjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo<",
            "+",
            "Lcom/vega/edit/base/smartbeauty/BaseParam;",
            ">;>;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v5}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getBeginTime()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    mul-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v1

    mul-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method private final reportMaterials()V
    .locals 14

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "click_text_special_effect_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "click_from"

    const-string v11, "edit"

    const-string v2, "edit_type"

    const-string v3, "tos_id"

    const-string v6, "auto_beautify_task_id"

    const-string v1, "auto_beautify"

    const-string v9, ""

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    const-string v0, "text_special_effect_id"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text_special_effect_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text_special_effect_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "text_special_effect"

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "click_animation_detail"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "animation_detail"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "animation_detail_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "animation"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "text"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "click_sound_effect_use"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "is_heycan"

    const-string v8, "collect_source"

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sound_effect_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sound_effect_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_location"

    const-string v0, "tab"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "click_text_template_effect"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "resource_id"

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effect_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_effect"

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "click_special_effect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "special_effect_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "special_effect_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "special_effect_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "special_effect"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v2

    sget-object v1, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->f:Ljava/util/Map;

    const-string v0, "video_effect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_5
    const-string v1, "face_accessories"

    :goto_2
    const-string v0, "special_effect_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    const-string v1, "picture_effects"

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "click_caption_template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_template_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "caption_template_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_template_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption_template"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "click_edit_transitions_option"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transitions_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transitions_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transitions_effect_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "click_sticker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sticker_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sticker_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sticker_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sticker"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "click_audio_music_songs"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music_category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "music_category_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public static final runTask$lambda$34$lambda$20(Ljava/util/ArrayList;Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Ljava/util/List;J)V
    .locals 28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    :goto_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v11

    :goto_2
    iget-object v2, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/edit/base/smartbeauty/TextAnimBeautyInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v8, v4

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/smartpack/task/MaterialApplyTask;->findMaterials(JJLjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/edit/base/smartbeauty/TextAnimBeautyInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v8, v4

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Lcom/vega/smartpack/task/MaterialApplyTask;->findMaterials(JJLjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_6
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_11

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    move-result-object v5

    :goto_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    instance-of v9, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v9, :cond_8

    move-object v2, v7

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    :cond_8
    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    :goto_8
    iget-object v13, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->getAnimationType()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v11, ""

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v5, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "smart_pack"

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    invoke-virtual {v5, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/base/action/DraftExKt;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_a
    invoke-static {v7}, Lcom/vega/edit/base/action/DraftExKt;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_b
    sget-object v18, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static {v13}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v19

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v21

    :cond_c
    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lcom/vega/middlebridge/swig/LVVEMetaType;->W:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v24, 0x0

    const/16 v27, 0xe0

    move-object/from16 v20, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v27}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v10, "true"

    const-string v8, "disableSelectSegment"

    if-eqz v9, :cond_13

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v14

    if-nez v14, :cond_12

    :goto_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    if-nez v15, :cond_e

    :cond_d
    const-string v15, "all"

    :cond_e
    new-instance v9, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->f(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    :cond_f
    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v2, v3, v12, v5}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->e(Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;-><init>()V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)V

    :cond_10
    :goto_d
    sget-object v2, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    const-string v0, "click_animation_detail"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x1

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto/16 :goto_c

    :cond_13
    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-object v3, v7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v15

    if-nez v15, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    new-instance v9, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v2, v3, v9, v14}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v9, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v2, v3, v9, v14}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    :cond_15
    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-wide v2, v14, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v2, v3, v14, v5}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v9, v12}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_is_ktv_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;-><init>()V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->Y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimReqStruct;)V

    goto/16 :goto_d

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmp-long v0, v14, v2

    if-lez v0, :cond_17

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_e
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    goto/16 :goto_b

    :cond_17
    invoke-static {v6, v1}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_e

    :cond_18
    const-wide/32 v2, 0xc3500

    goto :goto_e

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0xd25

    if-eq v3, v0, :cond_1e

    const v0, 0x1af4e

    if-eq v3, v0, :cond_1d

    const v0, 0x32c6a4

    if-eq v3, v0, :cond_1c

    const v0, 0x20ef99e6

    if-eq v3, v0, :cond_1b

    :cond_1a
    :goto_f
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto/16 :goto_a

    :cond_1b
    const-string v0, "caption"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_f

    :cond_1c
    const-string v0, "loop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_f

    :cond_1d
    const-string v0, "out"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_1e
    const-string v0, "in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_f

    :cond_1f
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto/16 :goto_a

    :cond_20
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto/16 :goto_a

    :cond_21
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto/16 :goto_a

    :cond_22
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto/16 :goto_a

    :cond_23
    move-object v10, v1

    move-object v2, v1

    goto/16 :goto_9

    :cond_24
    move-object v8, v1

    goto/16 :goto_8

    :cond_25
    move-object v5, v1

    goto/16 :goto_7

    :cond_26
    move-object v6, v1

    goto/16 :goto_6

    :cond_27
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_28
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_29
    iget-object v0, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/smartbeauty/SoundEffectBeautyInfo;

    if-eqz v0, :cond_2a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    iget-object v0, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_12
    cmp-long v0, v5, v1

    if-gtz v0, :cond_2c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    const-wide/16 v1, 0x0

    goto :goto_12

    :cond_2e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2f
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_30

    :goto_14
    check-cast v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v5, :cond_2f

    iget-object v7, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3c

    :goto_15
    invoke-virtual {v6}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getBeginTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v6}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getBeginTime()J

    move-result-wide v8

    sub-long/2addr v11, v8

    mul-long/2addr v0, v11

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v15

    if-eqz v15, :cond_3b

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v23}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_16
    iget v9, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    new-instance v8, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v10}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    instance-of v0, v6, Lcom/vega/edit/base/smartbeauty/BgmBeautyInfo;

    if-eqz v0, :cond_3a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_17
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz v13, :cond_39

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_name"

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v9, v0, :cond_38

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_19
    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    const-wide/16 v0, 0x6ef

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disableSelectSegment"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;->f:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_31

    const-string v3, "SmartPackMaterialApply"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applySoundEffect -> applySoundEffect.error="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_32

    :goto_1c
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpack/control/SmartPackInfoSaver;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_33
    const/4 v2, 0x0

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1d
    monitor-exit v3

    :cond_34
    invoke-virtual {v6}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    const-string v0, "click_audio_music_songs"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_35
    iget-object v1, v4, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    const-string v0, "click_sound_effect_use"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_38
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto/16 :goto_19

    :cond_39
    const/4 v0, -0x1

    goto/16 :goto_18

    :cond_3a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_17

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    const-string v0, "downloadSound"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3e
    return-void
.end method

.method public static final runTask$lambda$44$lambda$43$lambda$42(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentRotateParam;J)V
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/CommonClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;)V

    return-void
.end method

.method public static final runTask$lambda$9$lambda$8(Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/ArrayList;J)V
    .locals 30

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/smartbeauty/TextTemplateBeautyInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v8, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v8, :cond_2

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/TextVisibleParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/TextVisibleParam;->getText()Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getOriginData()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCategoryIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_3
    iget-object v0, v14, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/vega/smartpack/task/MaterialApplyTask;->service:Lcom/vega/edit/base/smartpack/api/SmartPackService;

    invoke-interface {v0}, Lcom/vega/edit/base/smartpack/api/SmartPackService;->g()Lcom/vega/edit/base/smartpack/api/TemplateInfoHelperApi;

    move-result-object v7

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "smart_pack"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-virtual {v12, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    sget-object v20, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {p0 .. p0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v21

    iget-object v0, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v26, 0x0

    const/16 v29, 0xe0

    move-object/from16 v22, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v20 .. v29}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getBeginTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v2, v5

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v0

    mul-long/2addr v0, v5

    sub-long/2addr v0, v2

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v8, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v6

    const-string v5, "fonts"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v6, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/innerresource/InnerResourceHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v9, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;-><init>()V

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v13

    iget-wide v5, v9, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v5, v6, v9, v13}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_panel_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    iget-wide v5, v9, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v5, v6, v9, v13}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    iget-wide v5, v9, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v5, v6, v9, v10}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_6

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_6
    iget-wide v5, v9, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    iget v10, v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v5, v6, v9, v10}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;I)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    iget-object v9, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/content.json"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Lcom/vega/edit/base/smartpack/api/TemplateInfoHelperApi;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/smartbeauty/TextVisibleParam;

    invoke-virtual {v5}, Lcom/vega/edit/base/smartbeauty/TextVisibleParam;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    if-lez v5, :cond_9

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    :cond_9
    new-instance v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;-><init>()V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_effect_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v7

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v10

    :goto_7
    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->f()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_c

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_8
    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v10, v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    invoke-static {v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v10}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_version_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v6, v7, v5, v9}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_is_3d_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "showTextPanel"

    const-string v12, "false"

    invoke-virtual {v6, v13, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "disableSelectSegment"

    const-string v10, "true"

    invoke-virtual {v6, v11, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    const/4 v9, 0x0

    invoke-static {v6, v7, v5, v9}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_need_fix_scale_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v20

    if-eqz v20, :cond_a

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v28, 0x18

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move/from16 v26, v9

    invoke-static/range {v20 .. v28}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v9

    :cond_a
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->f()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    new-instance v2, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/VisibleParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/VisibleParam;->getScaleX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/VisibleParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/VisibleParam;->getScaleY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/VisibleParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/VisibleParam;->getX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v15}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getParams()Lcom/vega/edit/base/smartbeauty/BaseParam;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartbeauty/VisibleParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/smartbeauty/VisibleParam;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v23

    move-wide/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_clip_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v23

    move-wide/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_material_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_track_index_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_type_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v12}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disableSetRenderIndex"

    invoke-virtual {v1, v0, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextTemplateParam;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddTextTemplateRespStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_8

    :cond_d
    const-string v10, "all"

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/smartpack/control/SmartPackInfoSaver;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_material_get(JLcom/vega/middlebridge/swig/AddTextTemplateParam;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_f

    :goto_b
    move-object v0, v4

    :goto_c
    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;-><init>(JZ)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_resource_id_get(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    iget-object v2, v14, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    iget-object v1, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, "click_text_template_effect"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    move-object v2, v1

    goto/16 :goto_3

    :cond_13
    move-object v8, v1

    goto/16 :goto_2

    :cond_14
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runTask -> isTextTemplate, reqList.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialApplyTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->listener:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onCancel()V

    :cond_0
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->listener:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getReportList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    return-object v0
.end method

.method public final getService()Lcom/vega/edit/base/smartpack/api/SmartPackService;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->service:Lcom/vega/edit/base/smartpack/api/SmartPackService;

    return-object v0
.end method

.method public progress(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->listener:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->a(I)V

    :cond_0
    return-void
.end method

.method public final runTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_35

    move-object v12, v4

    check-cast v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;

    iget v3, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_35

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->x:I

    :goto_0
    iget-object v4, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->x:I

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_64

    iget-wide v15, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->q:J

    iget-object v3, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SMART_BEAUTY_ACTION"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/3IS;

    invoke-direct {v0, v1, v6, v5, v2}, LX/3IS;-><init>(Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/ArrayList;)V

    invoke-static {v5, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_1
    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    const/16 v0, 0x3e8

    if-eqz v6, :cond_55

    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "SMART_BEAUTY_ACTION"

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v4, LX/3IT;

    invoke-direct {v4, v2, v1, v3, v9}, LX/3IT;-><init>(Ljava/util/ArrayList;Lcom/vega/smartpack/task/MaterialApplyTask;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v5, v4}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/smartpack/task/MaterialApplyTask;->discardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/vega/smartpack/task/MaterialApplyTask;->discardTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->f(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v9

    const-class v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->f(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->f(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    const-class v0, Lcom/vega/effectplatform/loki/LvEffect;

    invoke-static {v0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->f(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->digitalHumanScene:Z

    if-eqz v0, :cond_3

    new-instance v8, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;

    iget-object v7, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    iget-object v5, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->subtitleViewModel:Lcom/vega/infrastructure/vm/DisposableViewModel;

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->attachment:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->smartPackData:Lcom/vega/smartpack/data/SmartPackData;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/smartpack/data/SmartPackData;Ljava/util/ArrayList;)V

    iput-object v2, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->r:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->s:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->t:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->u:Ljava/lang/Object;

    iput-wide v15, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->q:J

    iput v10, v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;->x:I

    invoke-virtual {v8, v12}, Lcom/vega/smartpack/task/DigitalHumanSubtitleApplyTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_3
    new-instance v0, Lcom/vega/smartpack/task/SubtitleApplyTask;

    iget-object v11, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    iget-object v10, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->subtitleViewModel:Lcom/vega/infrastructure/vm/DisposableViewModel;

    iget-object v8, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->smartPackData:Lcom/vega/smartpack/data/SmartPackData;

    iget-boolean v5, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->needClear:Z

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    invoke-direct/range {v17 .. v26}, Lcom/vega/smartpack/task/SubtitleApplyTask;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/util/List;Lcom/vega/smartpack/data/SmartPackData;ZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/edit/base/smartbeauty/FontBeautyInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    if-eqz v11, :cond_7

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    iput-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_8

    const-string v8, "MaterialApplyTask"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "materials="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "smartpack-"

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v4, v4, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-class v4, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v10, v8, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const-class v4, Lcom/vega/smartpack/task/SmartPackageEnhanceABSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;

    invoke-virtual {v4}, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;->b()Z

    move-result v13

    const-class v4, Lcom/vega/smartpack/task/SmartPackageEnhanceABSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;

    invoke-virtual {v4}, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;->a()Z

    move-result v11

    if-nez v13, :cond_b

    if-nez v11, :cond_b

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v4, v4, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    invoke-static {v4}, Lcom/vega/smartpack/SmartPackMaterialAnalyzeKt;->h(Lcom/vega/smartpack/data/TextEffectJson;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_b
    const/4 v14, 0x1

    :goto_6
    const-string v8, "MaterialApplyTask"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "runTask -> add caption, enableCaptionTemplate: "

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", bothSubtitleTextTemplate: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " caption size: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_0

    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_c

    const-string v8, "MaterialApplyTask"

    const-string v7, "runTask -> !isTextTemplate"

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_0

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_d

    const-string v10, "MaterialApplyTask"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "runTask -> SubtitleList.isNotEmpty(), size: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v22, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v8, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    iget-boolean v7, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->e:Z

    sget-object v27, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v28, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v29

    const-string v25, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x1

    const v48, 0x1f61f00

    move-object/from16 v26, v5

    move/from16 v32, v31

    move-object/from16 v33, v30

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move-object/from16 v37, v4

    move/from16 v38, v31

    move-object/from16 v39, v12

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v20

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v45, v30

    move/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v23, v8

    move/from16 v24, v7

    invoke-static/range {v22 .. v48}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v13

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_e

    const-string v5, "MaterialApplyTask"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "applyCaptionResult -> applyCaptionResult.error="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_7
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v4

    :goto_9
    if-eqz v4, :cond_f

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v4, v10, v7

    if-nez v4, :cond_12

    const/4 v4, 0x1

    :goto_a
    if-eqz v4, :cond_0

    :cond_f
    const/16 v7, 0xa

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v8

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v8, v4, :cond_11

    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    goto :goto_a

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    goto :goto_8

    :cond_15
    const/4 v4, 0x0

    goto :goto_7

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_19

    goto :goto_e

    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    const-string v8, "MaterialApplyTask"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "add captionSegment size "

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v14, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v10, v4, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    monitor-enter v14

    if-eqz v13, :cond_21

    :try_start_0
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v11

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v11, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1a

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v5, Lcom/vega/smartpack/control/SmartPackInfoSaver;->j:Ljava/util/HashMap;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lcom/vega/smartpack/data/TextEffectJson;->getMaterialList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/data/SmartPackMaterial;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/vega/smartpack/data/SmartPackMaterial;->getSource()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    :cond_1e
    const-string v4, ""

    :cond_1f
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    monitor-exit v14

    goto :goto_13

    :cond_21
    monitor-exit v14

    :goto_13
    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->d:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v4, v4, Lcom/vega/smartpack/data/SmartPackData;->b:Lcom/vega/smartpack/data/TextEffectJson;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/vega/smartpack/data/TextEffectJson;->getUtteranceList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/Caption;

    invoke-virtual {v5}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_22
    const/4 v4, 0x1

    :goto_15
    if-eqz v4, :cond_24

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_23
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_14

    :cond_24
    invoke-virtual {v5}, Lcom/vega/smartpack/data/Caption;->getKeyWords()Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/smartpack/data/KeyWord;

    new-instance v8, Lcom/vega/edit/base/smartpack/api/KeyWord;

    invoke-virtual {v4}, Lcom/vega/smartpack/data/KeyWord;->getKeyword()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/smartpack/data/KeyWord;->getStartIndex()I

    move-result v5

    invoke-virtual {v4}, Lcom/vega/smartpack/data/KeyWord;->getEndIndex()I

    move-result v4

    invoke-direct {v8, v7, v5, v4}, Lcom/vega/edit/base/smartpack/api/KeyWord;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    goto :goto_15

    :cond_26
    const/4 v10, 0x0

    :cond_27
    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->b:Lcom/vega/infrastructure/vm/DisposableViewModel;

    if-eqz v4, :cond_28

    if-eqz v10, :cond_28

    invoke-static {v4, v12, v10}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->b(Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/lang/String;Ljava/util/List;)V

    :cond_28
    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/edit/base/smartbeauty/SubTitleTemplateBeautyInfo;

    if-eqz v4, :cond_29

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2b
    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :goto_19
    check-cast v8, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v8, :cond_2b

    iget-object v4, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->a:Lcom/vega/container/session/core/ISession;

    move-object/from16 v32, v4

    const-string v7, ""

    move-object/from16 v4, v32

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "applyCaptionTemplate "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v13, "SmartPackMaterialApply"

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_2d

    const-string v4, "tryApplyCaptionTemplate"

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2f
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_2f

    move-object v4, v5

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialText;->A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-nez v5, :cond_31

    const-string v4, "tryApplyCaptionTemplate segment is null"

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    iget-object v5, v0, Lcom/vega/smartpack/task/SubtitleApplyTask;->i:Ljava/util/List;

    const-string v4, "click_caption_template"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_31
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    const-string v4, "content.json"

    invoke-direct {v11, v10, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, "tryApplyCaptionTemplate composeEffect item illegal"

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_32
    sget-object v4, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->b()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v18

    new-instance v4, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    move/from16 v10, v20

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    const v10, 0x7f1211c2

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->f(Ljava/lang/String;)V

    new-instance v13, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;-><init>()V

    invoke-static {v11}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    iget-wide v10, v13, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d:J

    invoke-static {v10, v11, v13, v14}, Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;->SubtitleTemplateResource_style_json_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->f()Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    move-result-object v11

    invoke-static {v8}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->f(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v14, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    invoke-static {v14}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v11

    sget-object v17, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v14}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v4, v13}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->i(Lcom/vega/middlebridge/swig/SubtitleTemplateResource;)V

    sget-object v22, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-static/range {v32 .. v32}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v23

    iget-object v10, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v26

    sget-object v27, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v31, 0xe0

    move-object/from16 v24, v10

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v30, v30

    invoke-static/range {v22 .. v31}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    new-instance v10, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;-><init>()V

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    move/from16 v4, v21

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v11, v10}, Lcom/vega/middlebridge/client/TextClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;)V

    sget-object v10, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_34
    invoke-virtual {v0}, Lcom/vega/smartpack/task/SubtitleApplyTask;->a()V

    goto/16 :goto_1

    :cond_35
    new-instance v12, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;

    invoke-direct {v12, v1, v4}, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$1;-><init>(Lcom/vega/smartpack/task/MaterialApplyTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_36
    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/edit/base/smartbeauty/FaceEffectPackInfo;

    if-eqz v4, :cond_37

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v9

    int-to-long v4, v0

    mul-long/2addr v9, v4

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1e
    cmp-long v4, v9, v5

    if-gtz v4, :cond_3a

    const/4 v4, 0x1

    :goto_1f
    if-eqz v4, :cond_39

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    const/4 v4, 0x0

    goto :goto_1f

    :cond_3b
    const-wide/16 v5, 0x0

    goto :goto_1e

    :cond_3c
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/smartbeauty/FaceEffectPackInfo;

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    :goto_21
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_3d

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->toString()Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v8, v7, v2}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/smartbeauty/FaceEffectPackInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/ArrayList;)V

    iget-object v5, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    const-string v4, "click_special_effect"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3f
    const/4 v7, 0x0

    goto :goto_21

    :cond_40
    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/edit/base/smartbeauty/StickerBeautyInfo;

    if-eqz v4, :cond_41

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_42
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_43
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v9

    int-to-long v4, v0

    mul-long/2addr v9, v4

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_24
    cmp-long v4, v9, v5

    if-gtz v4, :cond_44

    const/4 v4, 0x1

    :goto_25
    if-eqz v4, :cond_43

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    const/4 v4, 0x0

    goto :goto_25

    :cond_45
    const-wide/16 v5, 0x0

    goto :goto_24

    :cond_46
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_47
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/smartbeauty/StickerBeautyInfo;

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    :goto_27
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_47

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->toString()Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v8, v7, v2}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/smartbeauty/StickerBeautyInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/ArrayList;)V

    iget-object v5, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    const-string v4, "click_sticker"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_49
    const/4 v7, 0x0

    goto :goto_27

    :cond_4a
    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->materials:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4b
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/edit/base/smartbeauty/TransitionEffectPackInfo;

    if-eqz v4, :cond_4b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4d
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getEndTime()J

    move-result-wide v9

    int-to-long v4, v0

    mul-long/2addr v9, v4

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2a
    cmp-long v4, v9, v5

    if-gtz v4, :cond_4e

    const/4 v4, 0x1

    :goto_2b
    if-eqz v4, :cond_4d

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4e
    const/4 v4, 0x0

    goto :goto_2b

    :cond_4f
    const-wide/16 v5, 0x0

    goto :goto_2a

    :cond_50
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_51
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/smartbeauty/TransitionEffectPackInfo;

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->getResourceId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    :goto_2d
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_51

    invoke-virtual {v8}, Lcom/vega/edit/base/smartbeauty/BaseBeautyInfo;->toString()Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v8, v6, v2}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/smartbeauty/TransitionEffectPackInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_53

    iget-object v5, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->reportList:Ljava/util/List;

    const-string v4, "click_edit_transitions_option"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_53
    sget-object v5, Lcom/vega/smartpack/task/MaterialApplyTask;->discardList:Ljava/util/List;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/smartpack/task/MaterialApplyTask;->discardTypeList:Ljava/util/List;

    const-string v4, "transition"

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_54
    const/4 v6, 0x0

    goto :goto_2d

    :cond_55
    sget-object v4, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->b:Ljava/util/List;

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v3, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/vega/smartpack/task/MaterialApplyTask$runTask$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_56

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_56
    check-cast v8, Lcom/vega/smartpack/data/TemplateApplyData;

    iget-object v3, v8, Lcom/vega/smartpack/data/TemplateApplyData;->c:Ljava/lang/String;

    if-eqz v3, :cond_59

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_59

    const/4 v3, 0x1

    :goto_2f
    if-eqz v3, :cond_57

    if-nez v5, :cond_58

    iget-wide v5, v8, Lcom/vega/smartpack/data/TemplateApplyData;->b:J

    int-to-long v3, v0

    mul-long/2addr v5, v3

    :goto_30
    iget-object v10, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    iget-object v9, v8, Lcom/vega/smartpack/data/TemplateApplyData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, v8, Lcom/vega/smartpack/data/TemplateApplyData;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->smartPackData:Lcom/vega/smartpack/data/SmartPackData;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-wide/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v23}, Lcom/vega/smartpack/SmartPackMaterialApplyKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/smartpack/data/SmartPackData;)Z

    move-result v3

    if-eqz v3, :cond_57

    iget-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v8, Lcom/vega/smartpack/data/TemplateApplyData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v8

    int-to-long v3, v0

    mul-long/2addr v8, v3

    add-long/2addr v5, v8

    iput-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_57
    move v5, v11

    goto :goto_2e

    :cond_58
    iget-wide v5, v8, Lcom/vega/smartpack/data/TemplateApplyData;->b:J

    int-to-long v3, v0

    mul-long/2addr v5, v3

    iget-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v5, v3

    goto :goto_30

    :cond_59
    const/4 v3, 0x0

    goto :goto_2f

    :cond_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_60

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_5c

    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_62

    :cond_5c
    const/4 v0, 0x1

    :goto_31
    if-eqz v0, :cond_5b

    :goto_32
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5d

    :goto_33
    check-cast v4, Ljava/lang/String;

    :cond_5e
    if-eqz v4, :cond_60

    new-instance v7, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->j(Z)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    iget-boolean v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->digitalHumanScene:Z

    if-eqz v0, :cond_5f

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/Object;

    const v4, 0x7f121963

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f12335d

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f122e5f

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UNDO_KEY"

    invoke-virtual {v3, v0, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "REDO_KEY"

    invoke-virtual {v3, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SMART_BEAUTY_ACTION"

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "finish_node"

    const-string v0, "true"

    invoke-virtual {v4, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/3IU;

    invoke-direct {v0, v6, v7}, LX/3IU;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-static {v6, v5, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_60
    iget-object v0, v1, Lcom/vega/smartpack/task/MaterialApplyTask;->session:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-direct {v1}, Lcom/vega/smartpack/task/MaterialApplyTask;->reportMaterials()V

    const-string v4, "caikaiwu"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "apply cost "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_61
    const/4 v4, 0x0

    goto/16 :goto_33

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_63
    const/4 v4, 0x0

    goto/16 :goto_32

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method public success()V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartpack/task/MaterialApplyTask;->listener:Lcom/vega/smartpack/SmartPack$OnStateChangedListener;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0, v0}, Lcom/vega/smartpack/SmartPack$OnStateChangedListener;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
