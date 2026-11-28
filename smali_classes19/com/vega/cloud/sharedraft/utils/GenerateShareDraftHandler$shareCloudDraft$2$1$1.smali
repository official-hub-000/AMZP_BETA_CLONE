.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.sharedraft.utils.GenerateShareDraftHandler$shareCloudDraft$2$1$1"
    f = "GenerateShareDraftHandler.kt"
    i = {}
    l = {
        0x1c7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/property/entity/file/CloudDraftFile;

.field public final synthetic t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->v:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->v:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/file/CloudDraftFile;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 20

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    iget-object v10, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getCoverDecryptKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getGroupId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    sget-object v16, Lcom/vega/cloud/sharedraft/model/ProjectType;->b:Lcom/vega/cloud/sharedraft/model/ProjectType;

    new-instance v3, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v4, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->t:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    iget-object v15, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->u:Ljava/lang/String;

    const v19, 0x8def0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v3 .. v19}, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;-><init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v1, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->h:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->s:Lcom/vega/property/entity/file/CloudDraftFile;

    iput-object v10, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->q:Ljava/lang/Object;

    iput v1, v2, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareCloudDraft$2$1$1;->r:I

    invoke-static {v0, v2}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->a(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
