.class public Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VERecorderCommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness$1;->this$0:Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(IIFLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInfo(IIFLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x41b

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness$1;->this$0:Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;->getTECameraClient()Lcom/ss/android/vesdk/camera/TECamera;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness$1;->this$0:Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;

    iget-object v1, v0, Lcom/ss/android/vesdk/internal/apiimpl/VERecorderBusiness;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/camera/TECamera;->start(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)I

    :cond_0
    return-void
.end method
