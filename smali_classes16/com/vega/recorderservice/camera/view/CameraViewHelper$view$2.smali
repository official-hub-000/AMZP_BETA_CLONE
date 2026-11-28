.class public final Lcom/vega/recorderservice/camera/view/CameraViewHelper$view$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/camera/view/CameraViewHelper;-><init>(Landroid/content/Context;Lcom/vega/recorder/asve/recorder/view/ASCameraView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorderservice/camera/view/CameraViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$view$2;->e:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$view$2;->e:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$view$2;->e:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v2, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->b:Lcom/vega/recorder/asve/recorder/view/ASCameraView;

    const/4 v1, 0x1

    const v0, 0x7f0c0c45

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091698

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
