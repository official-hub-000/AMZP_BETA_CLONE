.class public final Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$videoTrackingEnable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$videoTrackingEnable$2;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel$videoTrackingEnable$2;->e:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->h:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingViewModel;->i:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0
.end method
