.class public final Lcom/vega/recorder/scan/ScanViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/scan/ScanStatus;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/scan/ScanViewModel;->b:Z

    iput-boolean v0, p0, Lcom/vega/recorder/scan/ScanViewModel;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/recorder/scan/ScanViewModel;->d:Ljava/lang/String;

    return-void
.end method
