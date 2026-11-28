.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.mydrafts.MyAllDraftFragment$updateWarningBanner$1$1"
    f = "MyAllDraftFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

.field public final synthetic r:Lcom/lemon/cloud/data/WarningType;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lcom/lemon/cloud/data/WarningType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;",
            "Lcom/lemon/cloud/data/WarningType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    iput-object p2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->r:Lcom/lemon/cloud/data/WarningType;

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;

    iget-object v2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->r:Lcom/lemon/cloud/data/WarningType;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;Lcom/lemon/cloud/data/WarningType;ZLkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->r()Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    iget-wide v1, v1, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const v3, 0x7f0906bb

    const-string v2, ""

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->r:Lcom/lemon/cloud/data/WarningType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v0, "draft_my_cloud"

    :goto_0
    invoke-virtual {v6, v5, v0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a(Lcom/lemon/cloud/data/WarningType;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "draft_team_cloud"

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->s:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->r:Lcom/lemon/cloud/data/WarningType;

    const-string v0, "draft_local"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;->a(Lcom/lemon/cloud/data/WarningType;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$updateWarningBanner$1$1;->q:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cloud/autobackup/view/AutoBackupBannerViewV2;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
