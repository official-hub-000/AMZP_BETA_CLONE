.class public final Lcom/vega/audio/aimusic/model/AiMusicSubVideoMvTemplateViewModel;
.super Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/ISubVideoCacheRepository;Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-direct {p0, p1, v0, p3}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;-><init>(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LiveData;Lcom/vega/audio/aimusic/model/MvTemplateCacheRepository;)V

    return-void
.end method
