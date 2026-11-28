.class public final Lcom/vega/localdraft/home/ui/HomeDraftFragment;
.super Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->l:Lcom/vega/localdraft/home/ui/HomeDraftFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;-><init>()V

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment$draftUploadAliveHandler$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftFragment$draftUploadAliveHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment$draftDownloadAliveHandler$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftFragment$draftDownloadAliveHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftFragment$materialDownloadAliveHandler$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftFragment$materialDownloadAliveHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a4()Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "newStyle"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draft_fragment_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    invoke-interface {v0}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;-><init>(Ljava/util/List;Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V

    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->z()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->z()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->onDestroy()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/alive/DraftUploadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftUploadAliveHandler;->A()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/DraftDownloadAliveHandler;->B()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;

    invoke-virtual {v0}, Lcom/vega/cloud/alive/MaterialDownloadAliveHandler;->B()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->b()V

    :cond_0
    return-void
.end method
