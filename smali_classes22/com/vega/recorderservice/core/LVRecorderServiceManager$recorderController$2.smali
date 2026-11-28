.class public final Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/core/LVRecorderServiceManager;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorderservice/core/RecorderControllerV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/LVRecorderServiceManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    iget-object v2, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    iget-object v0, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/LVRecorderServiceManager$recorderController$2;->e:Lcom/vega/recorderservice/core/LVRecorderServiceManager;

    iget-object v6, v0, Lcom/vega/recorderservice/core/LVRecorderServiceManager;->c:Lcom/vega/recorderservice/config/RemoteConfig;

    invoke-direct/range {v1 .. v6}, Lcom/vega/recorderservice/core/RecorderControllerV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VERecorder;Lcom/vega/recorderservice/config/RemoteConfig;)V

    return-object v1
.end method
