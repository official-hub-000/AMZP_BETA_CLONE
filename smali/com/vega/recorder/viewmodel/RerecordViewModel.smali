.class public final Lcom/vega/recorder/viewmodel/RerecordViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;->a:Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6()J
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->b:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final l6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
