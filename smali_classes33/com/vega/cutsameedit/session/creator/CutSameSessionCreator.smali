.class public final Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator;
.super Lcom/vega/container/session/creator/BaseSessionCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/creator/BaseSessionCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;",
            "Lcom/vega/container/session/core/ISessionScene;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;)",
            "Lcom/vega/container/session/core/ISession;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/companion/CutSameCommonCompanion;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/companion/CutSameWatermarkCompanion;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;-><init>(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/cutsameedit/session/CutSameSaveDraftProcessor;

    invoke-direct {v5}, Lcom/vega/cutsameedit/session/CutSameSaveDraftProcessor;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$newSession$2;->e:Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$newSession$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v1, Lcom/vega/container/session/CommonSession;

    invoke-direct/range {v1 .. v6}, Lcom/vega/container/session/CommonSession;-><init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/ISaveDraftProcessor;Lkotlin/Lazy;)V

    return-object v1
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCreateSession:  currentThread is main Thread = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CutSameSessionCreator"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/container/session/ext/ISessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->b(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->b(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TemplateClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitTemplateAttachmentProtocolReqStruct;)V

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-nez v0, :cond_2

    const-string v0, "onCreateSession veConfig is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/container/session/ext/ISessionExKt;->h(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$processInitPlayer$1$getVeConfig$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$processInitPlayer$1$getVeConfig$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {p1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->n(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$processInitPlayer$1$getVeConfig$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/session/creator/CutSameSessionCreator$processInitPlayer$1$getVeConfig$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {p1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->l(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cut_same_load_time:  &&processInitPlayer:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v0, v5, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "pre_load"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/vega/container/session/ext/ISessionExKt;->p(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;I)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b1()V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cut_same_load_time:  &&processRestoreDraft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
