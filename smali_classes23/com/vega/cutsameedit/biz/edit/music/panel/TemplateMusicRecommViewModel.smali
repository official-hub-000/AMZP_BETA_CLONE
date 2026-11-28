.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final e:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    new-instance v1, Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->e:Lcom/vega/audio/library/RemoteSongsRepo;

    const-string v0, "TemplateMusicRecommView"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "midvideo"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->g:Ljava/lang/String;

    return-void
.end method

.method public static p6(Lcom/vega/audio/library/SongItem;JLkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    iput-wide p1, v0, Lcom/vega/audio/data/MusicPanelItem;->v:J

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static q6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/ICutSameMusicApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/ICutSameMusicApi;

    invoke-interface {v0}, Lcom/vega/cutsameedit/api/ICutSameMusicApi;->a()Z

    move-result v8

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    const-string v0, "tiktok_anchor_template_lynx"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/TTEnterFromUtil;->i(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->E6()Z

    move-result v2

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->F6(Z)Z

    move-result v1

    if-eqz v8, :cond_5

    if-eqz v6, :cond_2

    if-nez v2, :cond_1

    if-eqz v1, :cond_5

    :cond_1
    if-eqz v3, :cond_5

    :goto_1
    return v4

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, "user"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final G2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->h:Z

    return-void
.end method

.method public final M()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/CutSameAudioTrackUtils;->a:Lcom/vega/cutsameedit/biz/edit/music/CutSameAudioTrackUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/CutSameAudioTrackUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IQueryUtils;Z)V

    :cond_0
    return-void
.end method

.method public final R0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->j:Z

    return v0
.end method

.method public final V3(Ljava/util/List;Ljava/util/List;)Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/middlebridge/swig/SegmentAudio;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->m6()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_2
    return-object v0
.end method

.method public final c3(ZLjava/lang/String;ZJLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$replaceAudioIfNecessary$1;

    invoke-direct {v2, p7}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$replaceAudioIfNecessary$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p6, p1, p3}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {p6}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->c(Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/TTEnterFromUtil;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p4, p5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->p6(Lcom/vega/audio/library/SongItem;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, is from tt music detail, do replace whatever"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "tiktok_anchor_template_lynx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    if-nez p3, :cond_6

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-static {p6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/audio/library/SongDownloader;->h(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, template yes, anchor yes, download yes, do replace"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$2;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p4, p5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->p6(Lcom/vega/audio/library/SongItem;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, template yes, anchor yes, download no, nothing to do!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, template yes, anchor no, so use original music"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-static {p6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/audio/library/SongDownloader;->h(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, template no, anchor yes, download yes, do replace"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$3;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p4, p5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->p6(Lcom/vega/audio/library/SongItem;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, template no, anchor yes, download no, nothing to do!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, template yes, anchor no, also do replace"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$4;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel$realReplaceAudioIfNecessary$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p4, p5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->p6(Lcom/vega/audio/library/SongItem;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->f:Ljava/lang/String;

    const-string v0, "replaceAudioIfNecessary, enterfrom music info error, nothing to do"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final g5()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->q(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVEMetaType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final m6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->j:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->a:Lcom/vega/aicreator/util/AiCreatorRouterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorRouterUtil;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->i:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7ffffffffffffff9L

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    if-nez v1, :cond_e

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->d:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "anchor"

    :goto_2
    return-object v0

    :cond_0
    invoke-static {p2}, Lcom/vega/core/utils/TTEnterFromUtil;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "tt_music"

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_2

    const-string v0, "music"

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_3

    const-string v0, "extracted"

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v2, :cond_4

    const-string v0, "music_list"

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/vega/audio/data/MusicPanelItem;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "tt_music_collect"

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "template_tt_contribute_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "tt_hot"

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "template_cc_export_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "cc_hot"

    goto :goto_2

    :cond_8
    move-object v1, v2

    goto :goto_4

    :cond_9
    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "manual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v0, "music_panel_rec"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const-string v0, "optional"

    goto :goto_2

    :cond_c
    move-object v1, v2

    goto :goto_5

    :cond_d
    const-string v0, "other"

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final o6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Z)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    return v8

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/ICutSameMusicApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/ICutSameMusicApi;

    invoke-interface {v0}, Lcom/vega/cutsameedit/api/ICutSameMusicApi;->a()Z

    move-result v9

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_anchor_template_lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->i(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->E6()Z

    move-result v4

    invoke-virtual {p1, v8}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->F6(Z)Z

    move-result v3

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    iget-boolean v1, p1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->s:Z

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->j:Z

    invoke-static {v2, v9, v5, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->f(Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_4

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    const/4 v8, 0x1

    :cond_3
    :goto_2
    return v8

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_3

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_6
    move v8, v5

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->j:Z

    move-object/from16 v2, p4

    move/from16 v5, p6

    move-object/from16 v11, p10

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v12, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->e:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v13, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->g:Ljava/lang/String;

    const/16 v16, 0xa

    move-object/from16 v14, p2

    move-object v15, v2

    move/from16 v17, v5

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->e:Lcom/vega/audio/library/RemoteSongsRepo;

    nop

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xa

    const-string v7, ""

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v11}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->m6()Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method public final v(Lcom/vega/middlebridge/swig/SegmentAudio;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->j:Z

    return-void
.end method

.method public final x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
