.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$9;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$9;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->M4()Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment$initChildObserver$9;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->L4()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C6()Z

    move-result v7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->v6(Ljava/lang/String;JZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorderapi/base/data/GreenScreenInfo;)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeBottomFragment;->N4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
