.class public final Lcom/vega/adeditor/maker/vm/AdMakerPanelViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/vega/adeditor/maker/vm/VideoScreenTouchState;-><init>(ZZ)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/vm/AdMakerPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
