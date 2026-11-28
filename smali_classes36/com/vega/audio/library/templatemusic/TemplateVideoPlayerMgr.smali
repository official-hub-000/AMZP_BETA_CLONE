.class public final Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/libmedia/ISimplePlayer;

.field public final b:Lcom/vega/libmedia/ISimplePlayerManager;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public d:Lcom/vega/audio/library/SongItem;

.field public final e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/ISimplePlayerManager;

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b:Lcom/vega/libmedia/ISimplePlayerManager;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;)V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/SongItem;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->d:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/vega/audio/library/SongItem;Lcom/vega/libmedia/videoview/TextureVideoView;)V
    .locals 20

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    const v1, 0x7f122c0f

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v9

    sget-object v10, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$initPlayer$1;->e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$initPlayer$1;

    const/16 v11, 0x17e

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v1 .. v11}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ZZZZZZILkotlin/jvm/functions/Function1;I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr$playerListener$1;

    invoke-interface {v2, v1}, Lcom/vega/libmedia/ISimplePlayer;->X(Lcom/vega/libmedia/SimplePlayerListener;)V

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/audio/library/TemplateMusicItem;->d:Lcom/vega/audio/library/TemplateMusicVideoInfo;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lcom/vega/audio/library/TemplateMusicVideoInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_4

    return-void

    :cond_4
    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Lcom/vega/libmedia/ISimplePlayer;->Y(Lcom/vega/libmedia/videoview/TextureVideoView;)V

    new-instance v11, Lcom/vega/libmedia/PlayInfo;

    const/4 v12, 0x0

    const/16 v13, 0xf0

    const-string v14, "normal"

    const/4 v7, 0x0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x21

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v19}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v5, 0x0

    const/16 v15, 0x3ff8

    new-instance v2, Lcom/vega/libmedia/VideoDataInfo;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v2 .. v15}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    invoke-interface {v1, v2}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    invoke-interface {v1, v10}, Lcom/vega/libmedia/ISimplePlayer;->setLooping(Z)V

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v2, :cond_6

    const/4 v1, 0x7

    invoke-static {v2, v10, v10, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    goto :goto_3

    :cond_5
    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TemplateVideoPlayer"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->e()V

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b:Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayerManager;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    iput-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_0
    iput-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/vega/audio/library/SongItem;Lcom/vega/libmedia/videoview/TextureVideoView;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d:Lcom/vega/audio/library/SongItem;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->c:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b()V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->d:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_1
    return v6

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c(Lcom/vega/audio/library/SongItem;Lcom/vega/libmedia/videoview/TextureVideoView;)V

    return v6

    :cond_3
    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->d:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->b:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c(Lcom/vega/audio/library/SongItem;Lcom/vega/libmedia/videoview/TextureVideoView;)V

    return v6
.end method
