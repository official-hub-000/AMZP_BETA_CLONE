.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;

    invoke-direct {v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;
    .locals 7

    const-string v0, "cloud_auto_backup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f122697

    const v5, 0x7f122696

    const v4, 0x7f122698

    const v2, 0x7f122699

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-static {v4, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/lemon/cloud/spacerecycle/NoSpaceDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x7f121917

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121915

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121911

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12190f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v3

    invoke-static {v4, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const v0, 0x7f122691

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v3

    const v0, 0x7f122690

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12268f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    const v0, 0x7f121f6d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121f6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121f6a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f121f6b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    const v0, 0x7f121f69

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121f68

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f122268

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, ""

    goto/16 :goto_0
.end method

.method public static b(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)Z
    .locals 2

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "cloud_main_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->f:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V
    .locals 4

    invoke-static {p0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->b(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)Z

    move-result v0

    const-string v3, "upgrade"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->g:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a(J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->a:Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v1, v0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    sget-object v0, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->b:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    if-ne v1, v0, :cond_5

    const-string v1, "got_it"

    :goto_1
    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->b(Ljava/lang/String;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "membership_type_buy"

    :cond_4
    invoke-static {v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "cancel"

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method

.method public static d(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    if-nez p0, :cond_0

    :goto_0
    new-instance v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    const v0, 0x7f1226c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1226c2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v0, 0x7f1226c3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showMaxStorageDialog$1;

    invoke-direct {v8, p3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showMaxStorageDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showMaxStorageDialog$2;

    invoke-direct {v9, p3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showMaxStorageDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v11, 0x200

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v10, p4

    invoke-direct/range {v1 .. v11}, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;-><init>(Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->f(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->g:I

    goto :goto_0
.end method

.method public static e(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V
    .locals 3

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleMgrHandler;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->e:Ljava/lang/String;

    const v0, 0x7f12134d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->j:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1226c2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->d:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->f(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static f(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V
    .locals 36

    const-string v3, ""

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-nez v2, :cond_1

    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "!result.result"

    invoke-static {v3, v0, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "reportData == null"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->b:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_2
    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-object v4, v2, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->a:Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v6, v0, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->j:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    sget-object v0, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->b:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    const-string v4, "show"

    if-ne v6, v0, :cond_e

    new-instance v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;

    iget-object v9, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->b:Landroid/content/Context;

    new-instance v8, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;

    invoke-direct {v8, v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;-><init>(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    new-instance v6, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$2;

    invoke-direct {v6, v2, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$2;-><init>(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    invoke-direct {v0, v9, v8, v6}, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v8, "()V"

    const-string v6, "dzBzEhQ/WMuSVlsuUBbKddfdXGQHO5X3SS9AUMCnrkVk/dK0XHPk1h2WYLxN5QLfqADnORY="

    invoke-direct {v9, v7, v8, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "com/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog"

    const-string v14, "show"

    const-string v17, "void"

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v6

    if-eqz v6, :cond_d

    :goto_0
    iget-object v6, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->a:Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iget-object v6, v6, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v6, v6, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    if-eqz v6, :cond_5

    iget-object v9, v6, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;->d:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->g:Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v6, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->h:Landroid/view/View;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v10, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    sget-object v25, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const v11, 0x7f081390

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    new-instance v7, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$1;

    invoke-direct {v7, v0}, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$1;-><init>(Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;)V

    new-instance v6, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$2;

    invoke-direct {v6, v0}, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog$updateBannerUrl$1$2;-><init>(Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;)V

    const p1, 0xfcefff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 p0, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    iget-object v7, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->a:Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iget-object v6, v7, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget v6, v6, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-ne v6, v5, :cond_a

    iget-object v1, v7, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v6, v1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->k:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->l:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :goto_1
    iget-object v1, v6, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :cond_6
    :goto_2
    invoke-static {v4, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->b(Ljava/lang/String;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    iget-object v5, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->l:Landroid/widget/TextView;

    if-nez v3, :cond_b

    :goto_4
    iget-object v1, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->f:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/vega/cloud/spacerecycle/ExtendStorageIntroductionDialog;->j:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_b
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto/16 :goto_0

    :cond_e
    new-instance v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->b:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->c:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v0, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iput-boolean v7, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    iget-object v3, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->f:Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v0, LX/0GQ;

    invoke-direct {v0, v2, v1}, LX/0GQ;-><init>(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    iput-object v3, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    :cond_f
    iget-object v3, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->e:Ljava/lang/String;

    if-eqz v3, :cond_10

    new-instance v0, LX/0GP;

    invoke-direct {v0, v2, v1}, LX/0GP;-><init>(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    iput-object v3, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    :cond_10
    invoke-virtual {v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-static {v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->b(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v2, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {v4, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->b(Ljava/lang/String;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto :goto_5

    :cond_12
    sget-object v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-object v0, v2, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "!checkContextLifeCycle"

    invoke-static {v0, v2, v7}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void
.end method
