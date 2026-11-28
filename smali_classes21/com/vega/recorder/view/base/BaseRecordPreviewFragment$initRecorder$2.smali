.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/asve/context/IASRecorderContext;


# instance fields
.field public final a:Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

.field public final b:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    iput-object v2, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;->a:Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-virtual {p1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->c:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->s()Lcom/vega/recorderservice/setting/RecordEnableHighSpeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->b0()Lcom/vega/recorderservice/setting/RecordNewEffectAlgorithmAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2;->b:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;

    return-void

    :cond_0
    const-string v0, "surfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final getScene()Lcom/vega/recorderservice/constant/Scene;
    .locals 1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->p()Lcom/vega/recorderservice/constant/Scene;

    move-result-object v0

    return-object v0
.end method
