.class public final Lcom/vega/cutsameedit/session/CutSameSessionFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZLjava/util/List;Z)V
    .locals 7

    if-eqz p3, :cond_0

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->o:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/middlebridge/utils/BitmapRawData;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b(Ljava/util/List;)V

    :cond_0
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->b:Ljava/util/List;

    :cond_1
    if-nez p3, :cond_2

    if-eqz p5, :cond_3

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iput-boolean p2, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;->e:Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZLjava/util/List;Z)V

    return-void
.end method

.method public static c(Ljava/util/List;Landroid/util/Size;)Lcom/vega/container/session/core/ISession;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createEmptySession: materialList size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSessionFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v2, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$1$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createEmptySession$2;-><init>(Landroid/util/Size;)V

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Lcom/vega/container/session/core/ISession;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/edit/base/session/companionImpl/PreloadVeConfigCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-instance v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createNewSession$session$1;

    invoke-direct {v0, v2, p2}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createNewSession$session$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V

    invoke-static {p1, v3, v0, v4}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->b()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    new-instance v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createNewSession$session$2;

    invoke-direct {v0, p2}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createNewSession$session$2;-><init>(Z)V

    invoke-static {p1, v3, v0, v4}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    goto :goto_1
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/CutSameSessionNew;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    invoke-static {p0}, Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;

    move-result-object v4

    invoke-static {p0}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    invoke-direct {v5, p0, v4, v3, v2}, Lcom/vega/cutsameedit/session/CutSameSessionNew;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    return-object v5
.end method

.method public static f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZ)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz p3, :cond_0

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    new-instance v2, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V

    new-instance v1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    new-instance v0, Lcom/vega/container/session/creator/LyraSessionSource;

    invoke-direct {v0, v5}, Lcom/vega/container/session/creator/LyraSessionSource;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-direct {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;-><init>(Lcom/vega/container/session/creator/ICreateSessionSource;)V

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$createSession$session$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->a()Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    invoke-static {v3}, Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0, p0}, Lcom/vega/cutsameedit/session/CutSameSessionNew;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;-><init>(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/container/session/companion/BaseSessionCompanion;->i(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    goto :goto_0
.end method

.method public static g(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Ljava/lang/String;)Lcom/vega/cutsameedit/session/CutSameSessionNew;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Lcom/vega/container/session/core/ISession;

    move-result-object p1

    new-instance p0, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    invoke-static {p1}, Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;

    move-result-object v4

    invoke-static {p1}, Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;

    move-result-object v3

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    invoke-direct {p0, p1, v4, v3, v2}, Lcom/vega/cutsameedit/session/CutSameSessionNew;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/session/companion/ICutSameCommonCompanion;Lcom/vega/cutsameedit/session/companion/ICutSameWatermarkCompanion;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZ)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(ILcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Lcom/vega/cutsameedit/session/CutSameSessionNew;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findSession: sessionId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameSessionFactory"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->e(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/CutSameSessionNew;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
