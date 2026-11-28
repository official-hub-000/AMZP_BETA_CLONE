.class public final Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/save/ISaveDraftLogic;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->c:Lcom/vega/container/session/DraftType;

    iget-object v0, v0, Lcom/vega/container/session/DraftType;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;->a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a:I

    invoke-virtual {p2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSingleFunctionType(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
