.class public final Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/asve/recorder/view/ASCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorderservice/camera/view/CameraViewHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/recorder/asve/recorder/view/ASCameraView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;->f:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v1, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/recorder/asve/recorder/view/ASCameraView$cameraViewHelper$2;->f:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorderservice/camera/view/CameraViewHelper;-><init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;)V

    return-object v2
.end method
