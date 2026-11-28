.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/asve/context/IASCameraContext;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;->values()[Lcom/vega/recorderservice/constant/AS_CAMERA_LENS_FACING;

    sget-object v1, Lcom/vega/recorder/util/RecordUtils;->a:Lcom/vega/recorder/util/RecordUtils;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/RecordModeHelper;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/RecordUtils;->a(I)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$2$cameraContext$1;->a:Z

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
