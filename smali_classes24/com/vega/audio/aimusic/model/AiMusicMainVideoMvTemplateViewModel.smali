.class public final Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;
.super Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;


# instance fields
.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-direct {p0, p1, v0, p3}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;-><init>(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LiveData;Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;)V

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v3, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;

    invoke-direct {v3, p0}, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$needAutoOpen$1;-><init>(Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->d:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$2;

    invoke-direct {v1, v4, v3}, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$autoOpenMvTemplatePanel$1$2;-><init>(Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
