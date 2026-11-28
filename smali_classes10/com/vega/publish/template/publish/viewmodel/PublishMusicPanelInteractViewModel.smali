.class public final Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/core/utils/SingleLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/SingleLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/utils/SingleLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/core/utils/SingleLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/vega/core/utils/SingleLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->c:Lcom/vega/core/utils/SingleLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveData;

    invoke-direct {v0, v1}, Lcom/vega/core/utils/SingleLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->d:Lcom/vega/core/utils/SingleLiveData;

    new-instance v1, Lcom/vega/core/utils/SingleLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/core/utils/SingleLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->e:Lcom/vega/core/utils/SingleLiveData;

    return-void
.end method
