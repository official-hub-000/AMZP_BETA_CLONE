.class public final Lcom/vega/recorder/scan/ScanRecordFragment$scanControl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/scan/ScanRecordFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/vesdk/IVERecordScanControl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/scan/ScanRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/ScanRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/scan/ScanRecordFragment$scanControl$2;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/scan/ScanRecordFragment$scanControl$2;->e:Lcom/vega/recorder/scan/ScanRecordFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a()Lcom/vega/recorder/view/LvCameraView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/asve/recorder/view/ASCameraView;->getRecorderService()Lcom/vega/recorderservice/LVRecorderService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorderservice/LVRecorderService;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    iget-object v0, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->i:Lcom/ss/android/vesdk/IVERecordScanControl;

    return-object v0
.end method
