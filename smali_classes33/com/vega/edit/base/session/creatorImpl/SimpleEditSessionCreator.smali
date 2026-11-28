.class public Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;
.super Lcom/vega/container/session/creator/BaseSessionCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/creator/BaseSessionCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
    .locals 4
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/container/session/CommonSession;

    invoke-virtual {p0, p3}, Lcom/vega/edit/base/session/creatorImpl/SimpleEditSessionCreator;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/container/session/save/EditSaveDraftProcessor;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/container/session/save/EditSaveDraftProcessor;-><init>(Z)V

    invoke-direct {v3, p1, p2, v2, v1}, Lcom/vega/container/session/CommonSession;-><init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/EditSaveDraftProcessor;)V

    return-object v3
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/container/session/ext/ISessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    invoke-static {p1, p2}, Lcom/vega/container/session/ext/ISessionExKt;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-static {p1, p2}, Lcom/vega/container/session/creator/BaseSessionCreator;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->n(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->l(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/vega/container/session/ext/ISessionExKt;->p(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;I)V

    return-void
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AsyncTaskCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/AlgorithmCacheCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/BachRequestCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
