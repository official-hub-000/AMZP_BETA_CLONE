.class public final Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;
.super Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

.field public final s:J

.field public final t:J

.field public final u:J

.field public v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

.field public w:I

.field public x:J

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;-><init>()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->s:J

    sget-wide v2, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->c:J

    iput-wide v2, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->t:J

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordDuration;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->w()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    :goto_0
    iput-wide v6, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->u:J

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->w:I

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->A:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    return-void

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A6()V
    .locals 10

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->y:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordTrainingSegments segCnt:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonRecordViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iput-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->z:J

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    if-nez v1, :cond_3

    const-string v0, "checkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->d:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->k6(Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZ)V

    :cond_4
    return-void
.end method

.method public final B6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "checkViewModel"

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->d:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    invoke-static {v2, v0, v4, v3, v5}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->l6(Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZI)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->a:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    invoke-static {v2, v0, v4, v3, v5}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->l6(Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZI)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method

.method public final m6(IIJLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->p:Z

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/3t8;

    invoke-direct/range {v1 .. v7}, LX/3t8;-><init>(Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;IIJLkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_1
    return-void
.end method

.method public final w6(JJ)V
    .locals 11

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const/16 v2, 0x3e8

    if-eqz v8, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->C()J

    move-result-wide v9

    :goto_0
    iget-wide v3, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    int-to-long v0, v2

    div-long v6, p3, v0

    cmp-long v5, v3, v6

    if-lez v5, :cond_0

    mul-long/2addr v3, v0

    cmp-long v0, v3, v9

    if-gtz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v8, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->w6(JJ)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    if-nez v0, :cond_4

    const-string v0, "checkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_2

    int-to-long v0, v2

    div-long/2addr p3, v0

    iget-wide v1, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->s:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->A6()V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public final x6(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0, p2}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final y6()J
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_4

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->r:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    if-nez v0, :cond_1

    const-string v0, "checkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-nez v0, :cond_3

    :cond_2
    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->s:J

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final z6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/commonedit/digitalhuman/record/ConfigKt;->INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_record_ConfigKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "key_digital_human_record_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->c:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const-string v0, "record_legal_statement"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v1, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->v:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    :goto_2
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->w:I

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->t:J

    iput-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    goto :goto_2

    :cond_1
    iput v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->w:I

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v0

    iget-wide v2, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->s:J

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->t:J

    :goto_3
    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;->x:J

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
