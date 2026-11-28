.class public final Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->s6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

.field public final synthetic f:Lcom/vega/recorder/effect/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lcom/vega/recorder/effect/tracks/VERecordTrackManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->g:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->e:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->g:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$onDownloaded$1;->f:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->x6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    goto :goto_0
.end method
