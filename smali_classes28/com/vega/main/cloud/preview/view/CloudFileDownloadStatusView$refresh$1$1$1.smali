.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1$WhenMappings;
    }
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
    c = "com.vega.main.cloud.preview.view.CloudFileDownloadStatusView$refresh$1$1$1"
    f = "CloudFileDownloadStatusView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/util/TransferStatus;

.field public final synthetic r:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

.field public final synthetic t:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final synthetic u:Lcom/vega/cloud/file/CloudFileItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->q:Lcom/vega/util/TransferStatus;

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;

    iget-object v5, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->q:Lcom/vega/util/TransferStatus;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->q:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudFileDownloadStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->q:Lcom/vega/util/TransferStatus;

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    const-string v4, ""

    const/4 v13, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v8, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    const v0, 0x7f120e4b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    new-array v6, v5, [Ljava/lang/Object;

    sget-object v3, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, -0x2

    const v11, 0x7f08082e

    const v12, 0x7f0606de

    const/16 v16, 0x70

    move v14, v13

    move v15, v13

    invoke-static/range {v8 .. v16}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->l(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Ljava/lang/String;IIIIZZI)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->u:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->z(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iget-object v7, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x5c

    const v10, 0x7f080da7

    const v11, 0x7f0606de

    const v12, 0x7f082a8a

    const/16 v15, 0x60

    move v14, v13

    invoke-static/range {v7 .. v15}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->l(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Ljava/lang/String;IIIIZZI)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v6, v0, Lcom/vega/cloud/file/CloudFileItem;->z:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v6, :cond_4

    new-instance v6, Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v7, 0x0

    const/4 v10, 0x7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->t:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/cloud/file/FileManager;->B(Lcom/vega/cloud/upload/model/PkgMetaData;)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    const v0, 0x7f120e48

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x2

    const v4, 0x7f080da3

    const v5, 0x7f060640

    const/4 v6, 0x0

    const/16 v9, 0x50

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->l(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Ljava/lang/String;IIIIZZI)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->r:Lcom/vega/cloud/file/CloudFileItem;

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1;->s:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;

    const v0, 0x7f122001

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x2

    const v4, 0x7f080da3

    const v5, 0x7f0606de

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x10

    move v8, v7

    invoke-static/range {v1 .. v9}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->l(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Ljava/lang/String;IIIIZZI)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
