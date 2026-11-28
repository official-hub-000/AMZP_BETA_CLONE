.class public final Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator;
.super Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator$Companion;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;-><init>(Z)V

    const-string v0, "NewSession.CoverToolMultiTimeLineEditSessionCreator"

    iput-object v0, p0, Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
    .locals 3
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetCanvasSizeCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PreSetSurfaceOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/PlayerProgressOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/VEAvFileInfoOptCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/FakeDispatchProjectActionCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;

    invoke-direct {v1}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor;-><init>()V

    new-instance v0, Lcom/vega/edit/base/session/MultiDraftSession;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/vega/edit/base/session/MultiDraftSession;-><init>(Lkotlin/Lazy;Lcom/vega/container/session/core/ISessionScene;Ljava/util/List;Lcom/vega/container/session/save/ISaveDraftProcessor;)V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/creatorImpl/CoverToolMultiTimeLineEditSessionCreator;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    return-void
.end method

.method public final k(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/session/creatorImpl/EditSessionCreator;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    return-void
.end method
