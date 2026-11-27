.class public final Lcom/alightcreative/backup/domain/usecases/internal/h;
.super Ljava/lang/Object;

# interfaces
.implements LHpW/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/backup/domain/usecases/internal/h$xfY;
    }
.end annotation


# static fields
.field public static final T:I

.field public static final uKP:Lcom/alightcreative/backup/domain/usecases/internal/h$xfY;


# instance fields
.field private final H:LHpW/CU;

.field private final R6:LHpW/c;

.field private final X:LTV/n;

.field private final cD:LHpW/A;

.field private final hUw:LVbv/c;

.field private final j:LHpW/K;

.field private ojl:Ljava/lang/String;

.field private final q:LHpW/XSt;

.field private final x:LHpW/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/backup/domain/usecases/internal/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/backup/domain/usecases/internal/h;->uKP:Lcom/alightcreative/backup/domain/usecases/internal/h$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/backup/domain/usecases/internal/h;->T:I

    return-void
.end method

.method public constructor <init>(LVbv/c;LHpW/K;LHpW/A;LHpW/V;LHpW/c;LHpW/XSt;LHpW/CU;LTV/n;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkLocalAndCloudProjectUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanUpFailedUploadsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCloudProjectsUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasEnoughStorageLeftUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllowedStorageUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteFromCloudUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->hUw:LVbv/c;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->j:LHpW/K;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->cD:LHpW/A;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->x:LHpW/V;

    iput-object p5, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->R6:LHpW/c;

    iput-object p6, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->q:LHpW/XSt;

    iput-object p7, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->H:LHpW/CU;

    iput-object p8, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->X:LTV/n;

    return-void
.end method

.method private static final E(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic H(Lcom/alightcreative/backup/domain/usecases/internal/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/backup/domain/usecases/internal/h;->db(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "permission"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p3, Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/qfV$A;

    invoke-direct {v0, p3}, Lcom/alightcreative/backup/domain/usecases/internal/qfV$A;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/h;->uKP(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/qfV;)Z

    move-result p0

    return p0
.end method

.method private final X(Lcom/google/firebase/storage/Ep;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static/range {p1 .. p8}, Lsp/x;->ojl(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic cD(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/h;->E(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cLW(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/qfV;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/h;->w(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/qfV;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final db(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;

    iget v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;

    invoke-direct {v0, p0, p4}, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->j:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p4, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {p4}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object p4

    const-string v2, "makeCloudProjectPackageId"

    invoke-virtual {p4, v2}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object p4

    new-instance v4, LJvx/x;

    new-instance v5, Lcom/alightcreative/backup/domain/usecases/internal/h$K;

    invoke-direct {v5, p4, v2}, Lcom/alightcreative/backup/domain/usecases/internal/h$K;-><init>(Lifa/x;Ljava/lang/String;)V

    invoke-direct {v4, v2, v5}, LJvx/x;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->hUw:LVbv/c;

    invoke-interface {v2}, LVbv/c;->cD()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getAcctTestMode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, "normal"

    :goto_1
    invoke-direct {p4, p1, p2, v2}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;-><init>(JLjava/lang/String;)V

    iput-object p3, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$qfV;->q:I

    invoke-virtual {v4, p4, v0}, LJvx/x;->hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, LBQ/A;

    instance-of p1, p4, LBQ/A$A;

    if-eqz p1, :cond_5

    move-object p1, p4

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of p1, p4, LBQ/A$CU;

    if-eqz p1, :cond_9

    :goto_3
    invoke-static {p4}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;

    const/4 p2, 0x0

    if-nez p1, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object p4

    const-string v0, "success"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    new-instance p4, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "unknown"

    :cond_7
    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_8
    invoke-virtual {p1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/h;->pM1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final ojl(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    instance-of v5, v4, Lcom/alightcreative/backup/domain/usecases/internal/h$A;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;

    iget v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;

    invoke-direct {v5, v1, v4}, Lcom/alightcreative/backup/domain/usecases/internal/h$A;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    const-string v8, "putBytes(...)"

    const-string v9, "thumb-med.jpg"

    const-string v10, "child(...)"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    iget-wide v9, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    iget-boolean v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    check-cast v15, Lcom/google/firebase/storage/F;

    iget-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    move/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/content/Context;

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/alightcreative/backup/domain/usecases/internal/h;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v0, p1

    move-wide/from16 v23, v2

    move-object v2, v5

    move-object v1, v6

    move/from16 v31, v7

    move-wide/from16 v36, v9

    move v6, v14

    move-object/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v18, v8

    move-object v14, v12

    move-object/from16 v8, v19

    move-object v12, v11

    move-object/from16 v11, p2

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    goto/16 :goto_15

    :pswitch_2
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    check-cast v14, Lcom/google/firebase/storage/F;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v23, v2

    move-object v2, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v10

    move-wide/from16 v25, v11

    move v6, v13

    move/from16 v1, v18

    move-object/from16 v12, p1

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 p1, v4

    move-object/from16 v18, v8

    move-object v13, v9

    move-object/from16 v4, p2

    move-object/from16 v8, p7

    move-object v9, v0

    move-object v0, v14

    move-object v14, v15

    move v15, v7

    move-object/from16 v7, p3

    goto/16 :goto_10

    :pswitch_3
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    check-cast v14, Lcom/google/firebase/storage/F;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p8, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move v10, v13

    move/from16 v6, v18

    move-object/from16 v9, p1

    move-object/from16 p1, v4

    move-object/from16 v18, v8

    move-object v8, v14

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    move/from16 v43, v7

    move-object/from16 v7, p4

    move-wide/from16 p3, v11

    move-object v12, v15

    move-object/from16 v11, p5

    move/from16 v15, v43

    move-object/from16 v43, v5

    move-object/from16 v5, p6

    move-wide/from16 p5, v2

    move-object/from16 v2, v43

    move-object/from16 v3, p7

    goto/16 :goto_f

    :pswitch_4
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ah:Ljava/lang/Object;

    check-cast v14, Lcom/google/firebase/storage/F;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p9, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v21, p7

    move-object/from16 v1, p8

    move-object/from16 v23, p9

    move-wide/from16 v25, v2

    move-object v2, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-wide/from16 v28, v11

    move-object v6, v14

    move/from16 v24, v18

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    move-object/from16 v11, p6

    move v10, v7

    move-object/from16 v18, v8

    move-object/from16 v7, p5

    goto/16 :goto_c

    :pswitch_5
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p8, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    move-object/from16 v1, p8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-wide/from16 v23, v11

    move-object/from16 v25, v15

    move/from16 v21, v18

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move v10, v7

    move-object/from16 v18, v8

    move-object v15, v14

    move-object/from16 v14, p1

    move-object/from16 v7, p4

    move-wide v8, v2

    move-object/from16 v2, p6

    :goto_1
    move-object/from16 v3, p3

    goto/16 :goto_a

    :pswitch_6
    iget-boolean v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iget-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v13

    move-object v13, v15

    move v15, v0

    :goto_2
    move-object v0, v14

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    const/16 v17, 0x1

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iget-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    check-cast v2, LAVl/KLa;

    iget-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    iget-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/backup/domain/usecases/internal/h;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v43, v15

    move v15, v0

    move-object v0, v12

    move-object v12, v13

    move-object/from16 v13, v43

    goto :goto_4

    :pswitch_9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v4, LAVl/KLa;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v0, v7}, LAVl/KLa;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v7

    new-instance v11, Lcom/alightcreative/backup/domain/usecases/internal/h$cY;

    move-object/from16 v12, p5

    const/4 v13, 0x0

    invoke-direct {v11, v0, v2, v12, v13}, Lcom/alightcreative/backup/domain/usecases/internal/h$cY;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$A;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    move-object/from16 v14, p8

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    move/from16 v15, p4

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    const/4 v2, 0x1

    iput v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    invoke-static {v7, v11, v5}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    :goto_3
    move-object v1, v6

    goto/16 :goto_12

    :cond_2
    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v3

    move-object v11, v13

    move-object v3, v14

    move-object v14, v0

    move-object v13, v1

    move-object/from16 v0, p3

    :goto_4
    check-cast v4, [B

    sget-object v18, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/persist/xfY;->getSimulateUpload()Z

    move-result v18

    if-eqz v18, :cond_3

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    invoke-static {v11, v5}, Lsp/d;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto :goto_3

    :goto_5
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 p2, v2

    new-instance v2, LFKt/Sq;

    invoke-direct {v2, v14}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    move-object/from16 p3, v2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v2

    new-instance v18, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;

    const/16 v19, 0x0

    move-object/from16 p4, v3

    move-object/from16 p5, v11

    move-object/from16 p1, v18

    move-object/from16 p6, v19

    invoke-direct/range {p1 .. p6}, Lcom/alightcreative/backup/domain/usecases/internal/h$CU;-><init>(LAVl/KLa;LFKt/Sq;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    move-object/from16 v18, v0

    const/4 v0, 0x3

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    invoke-static {v2, v1, v5}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v4

    move-object/from16 v1, v18

    move-object v4, v0

    goto/16 :goto_2

    :goto_6
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v18, v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    move-object/from16 v19, v9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 p2, v8

    move-object/from16 p1, v9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    array-length v10, v2

    move-wide/from16 p3, v8

    int-to-long v8, v10

    add-long v8, v8, p3

    if-nez v15, :cond_5

    iget-object v10, v13, Lcom/alightcreative/backup/domain/usecases/internal/h;->R6:LHpW/c;

    move-wide/from16 p5, v8

    invoke-static/range {p3 .. p4}, LN/xfY;->R6(J)J

    move-result-wide v8

    invoke-interface {v10, v8, v9}, LHpW/c;->hUw(J)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v1, Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;

    invoke-static {v13, v0, v7, v1}, Lcom/alightcreative/backup/domain/usecases/internal/h;->uKP(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/qfV;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move-wide/from16 p5, v8

    :cond_6
    iget-object v8, v13, Lcom/alightcreative/backup/domain/usecases/internal/h;->j:LHpW/K;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v12, v9}, LHpW/K;->cD(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v15, :cond_b

    if-eqz v8, :cond_b

    iget-object v9, v13, Lcom/alightcreative/backup/domain/usecases/internal/h;->x:LHpW/V;

    invoke-interface {v9}, LHpW/V;->hUw()LrKn/g;

    move-result-object v9

    invoke-interface {v9}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;

    move-object/from16 p7, v9

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v9, p7

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;->getFileSize()J

    move-result-wide v9

    move-wide/from16 p7, v9

    iget-object v9, v13, Lcom/alightcreative/backup/domain/usecases/internal/h;->R6:LHpW/c;

    sub-long v21, p3, p7

    move-object/from16 p8, v14

    move/from16 p7, v15

    invoke-static/range {v21 .. v22}, LN/xfY;->R6(J)J

    move-result-wide v14

    invoke-interface {v9, v14, v15}, LHpW/c;->hUw(J)Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v1, Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;

    invoke-static {v13, v0, v7, v1}, Lcom/alightcreative/backup/domain/usecases/internal/h;->uKP(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/qfV;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_a
    move-object/from16 p8, v14

    move/from16 p7, v15

    :goto_9
    move-object/from16 v9, p1

    move-wide/from16 v28, p3

    move-wide/from16 v26, p5

    move-object/from16 v14, p8

    move v10, v4

    move-object v15, v8

    move/from16 v8, p2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v12

    move/from16 v12, p7

    goto/16 :goto_b

    :cond_b
    move-object/from16 p8, v14

    move/from16 p7, v15

    new-instance v9, Lcom/alightcreative/backup/domain/usecases/internal/h$h;

    invoke-direct {v9, v13, v0, v7}, Lcom/alightcreative/backup/domain/usecases/internal/h$h;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    move-object/from16 v14, p8

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    iput-object v8, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    move/from16 v15, p7

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iput v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    move-object/from16 p1, v0

    move/from16 v0, p2

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    move/from16 v21, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, p3

    iput-wide v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    move-object/from16 v22, v2

    move-object/from16 p3, v3

    move-wide/from16 v2, p5

    iput-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    const/4 v2, 0x4

    iput v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    invoke-direct {v13, v0, v1, v9, v5}, Lcom/alightcreative/backup/domain/usecases/internal/h;->db(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_3

    :cond_c
    move-wide/from16 v23, v0

    move-object/from16 v25, v10

    move-object v0, v13

    move v13, v15

    move-object/from16 v1, p1

    move v10, v4

    move-object v15, v8

    move-wide/from16 v8, p5

    move-object v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_1

    :goto_a
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 p1, v1

    if-eqz v15, :cond_e

    iget-object v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/h;->j:LHpW/K;

    invoke-interface {v1, v15}, LHpW/K;->x(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    move v1, v13

    move-object v13, v0

    move-object v0, v12

    move v12, v1

    move-object/from16 v1, p1

    move-object v15, v4

    move-wide/from16 v26, v8

    move/from16 v8, v21

    move-object/from16 v4, v22

    move-wide/from16 v28, v23

    move-object/from16 v9, v25

    :goto_b
    invoke-static {}, Lcom/google/firebase/storage/XSt;->q()Lcom/google/firebase/storage/XSt;

    move-result-object v21

    move-object/from16 v22, v6

    invoke-virtual/range {v21 .. v21}, Lcom/google/firebase/storage/XSt;->cLW()Lcom/google/firebase/storage/F;

    move-result-object v6

    move/from16 v21, v8

    const-string v8, "cloud"

    invoke-virtual {v6, v8}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v6

    move-object/from16 v8, v20

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0, v15}, LJvx/et;->E(Lcom/google/firebase/storage/F;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v6

    if-eqz v12, :cond_10

    move-object/from16 v20, v8

    iget-object v8, v13, Lcom/alightcreative/backup/domain/usecases/internal/h;->H:LHpW/CU;

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    iput-object v9, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    iput-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    iput-object v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ah:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iput v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    move-object/from16 v23, v1

    move/from16 v1, v21

    iput v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    move/from16 v24, v1

    move-object/from16 v21, v2

    move-wide/from16 v1, v28

    iput-wide v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    move-wide/from16 v1, v26

    iput-wide v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    move-wide/from16 v25, v1

    const/4 v1, 0x5

    iput v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    invoke-interface {v8, v0, v15, v5}, LHpW/CU;->hUw(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_f

    move-object v1, v2

    goto/16 :goto_12

    :cond_f
    move-object v1, v0

    move-object v0, v13

    move v13, v12

    :goto_c
    move-object v8, v15

    move v15, v13

    move-object v13, v8

    move-object/from16 v22, v2

    move-object v2, v0

    move-object v8, v3

    move-object v12, v6

    move-object/from16 v3, v21

    move/from16 v6, v24

    move-wide/from16 v30, v25

    move-object/from16 v0, v23

    :goto_d
    move-wide/from16 v23, v28

    goto :goto_e

    :cond_10
    move-object/from16 v23, v1

    move-object/from16 v20, v8

    move/from16 v24, v21

    move-wide/from16 v25, v26

    move-object/from16 v21, v2

    move-object v1, v0

    move-object v2, v13

    move-object v13, v15

    move v15, v12

    move-object v8, v3

    move-object/from16 v3, v21

    move-object/from16 v0, v23

    move-wide/from16 v30, v25

    move-object v12, v6

    move/from16 v6, v24

    goto :goto_d

    :goto_e
    iput-object v13, v2, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    move/from16 v21, v6

    const-string v6, "projectfiles.zip"

    invoke-virtual {v12, v6}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v6

    move/from16 v25, v10

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v6, v10}, Lcom/google/firebase/storage/F;->IB(Ljava/io/InputStream;)Lcom/google/firebase/storage/Ep;

    move-result-object v6

    const-string v8, "putStream(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/alightcreative/backup/domain/usecases/internal/h$V;

    invoke-direct {v8, v2, v0, v7}, Lcom/alightcreative/backup/domain/usecases/internal/h$V;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    iput-object v9, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ah:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    move/from16 v10, v25

    iput v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    move-object/from16 v25, v0

    move/from16 v0, v21

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    move/from16 v26, v0

    move-object/from16 v21, v1

    move-wide/from16 v0, v23

    iput-wide v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    move-wide/from16 v0, v30

    iput-wide v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    move-wide/from16 p5, v0

    const/4 v0, 0x6

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    const-wide/16 v0, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p9, v5

    move-object/from16 p2, v6

    move-object/from16 p8, v8

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/h;->X(Lcom/google/firebase/storage/Ep;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    move-wide/from16 v5, p5

    move-object/from16 v2, p9

    move-object/from16 v8, v22

    if-ne v0, v8, :cond_11

    move-object v1, v8

    goto/16 :goto_12

    :cond_11
    move/from16 p1, v15

    move v15, v10

    move/from16 v10, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-wide/from16 p5, v5

    move-object/from16 v22, v8

    move-object v8, v12

    move-object v12, v13

    move-wide/from16 p3, v23

    move-object/from16 v1, v25

    move/from16 v6, v26

    move-object v5, v3

    move-object/from16 v3, v21

    :goto_f
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_12

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object/from16 v13, v19

    move/from16 v19, v6

    invoke-virtual {v8, v13}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v4

    move-object/from16 v6, v18

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, v4

    new-instance v4, Lcom/alightcreative/backup/domain/usecases/internal/h$c;

    invoke-direct {v4, v0, v1, v7}, Lcom/alightcreative/backup/domain/usecases/internal/h$c;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v1, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v5, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v7, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v14, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v9, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    iput-object v12, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    iput-object v8, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->E:Ljava/lang/Object;

    iput-boolean v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iput v15, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    move/from16 v0, v19

    iput v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    move-object/from16 v18, v1

    move-wide/from16 v0, p3

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    move-wide/from16 v0, p5

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    const/4 v0, 0x7

    iput v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    move-object/from16 p9, v2

    move-object/from16 p8, v4

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/h;->X(Lcom/google/firebase/storage/Ep;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p1

    move-wide/from16 v23, p3

    move-object/from16 v0, v22

    move-wide/from16 v21, p5

    if-ne v4, v0, :cond_13

    move-object v1, v0

    goto/16 :goto_12

    :cond_13
    move-object/from16 p1, v4

    move-object v4, v14

    move-wide/from16 v25, v23

    move-object v14, v12

    move-wide/from16 v23, v21

    move-object/from16 v22, v0

    move-object v0, v8

    move-object v12, v9

    move-object/from16 v8, v18

    move-object v9, v1

    move-object/from16 v18, v6

    move v6, v10

    move/from16 v1, v19

    :goto_10
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_14

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    :try_start_1
    invoke-virtual {v0, v13}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v10

    move-object/from16 v13, v20

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    iput-object v8, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v5, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v11, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v7, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v4, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v12, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    iput-object v14, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    iput v15, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->ak:I

    iput v1, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->f:I

    move-object/from16 v19, v0

    move v13, v1

    move-wide/from16 v0, v25

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->K:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, v23

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->R:J

    move-wide/from16 v23, v0

    const/16 v0, 0x8

    iput v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    invoke-static {v10, v2}, LJvx/et;->l(Lcom/google/firebase/storage/F;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_15

    goto/16 :goto_12

    :cond_15
    move-object/from16 v31, v4

    move-object v4, v0

    move v0, v13

    move-object/from16 v13, v31

    move/from16 v31, v15

    move-object/from16 v15, v19

    move-wide/from16 v36, v20

    :goto_11
    :try_start_2
    check-cast v4, Landroid/net/Uri;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v25, Lcom/alightcreative/backup/domain/usecases/internal/CloudProjectPackage;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v10, "getPackageName(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/google/firebase/Timestamp;->Companion:Lcom/google/firebase/Timestamp$A;

    invoke-virtual {v10}, Lcom/google/firebase/Timestamp$A;->cD()Lcom/google/firebase/Timestamp;

    move-result-object v35

    new-instance v10, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v34, v4

    move-object/from16 p1, v5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFileSize()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v33, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "toLowerCase(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v12, v4, v5, v0}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFphs()I

    move-result v39

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getDuration()I

    move-result v40

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getWidth()I

    move-result v41

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getHeight()I

    move-result v42

    const v26, 0xfb141

    const/16 v27, 0x0

    sget-object v27, LpD/jxn/qnVvBA;->DfUt:Ljava/lang/String;

    const-string v29, "android"

    invoke-direct/range {v25 .. v42}, Lcom/alightcreative/backup/domain/usecases/internal/CloudProjectPackage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/Timestamp;JLjava/util/List;IIII)V

    move-object/from16 v0, v25

    iget-object v4, v9, Lcom/alightcreative/backup/domain/usecases/internal/h;->j:LHpW/K;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5, v14}, LHpW/K;->hUw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "meta.json"

    invoke-virtual {v15, v3}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v3

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const-class v5, Lcom/alightcreative/backup/domain/usecases/internal/CloudProjectPackage;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, "getBytes(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/h$XSt;

    invoke-direct {v3, v9, v8, v7}, Lcom/alightcreative/backup/domain/usecases/internal/h$XSt;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->j:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->cD:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->x:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->q:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->H:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->X:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->T:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->db:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->w:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->l:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->Q:Z

    const/16 v4, 0x9

    iput v4, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$A;->F:I

    move-wide/from16 v4, v23

    move-object/from16 p2, v0

    move-object/from16 p9, v2

    move-object/from16 p8, v3

    move-wide/from16 p5, v4

    move-object/from16 p1, v9

    move-object/from16 p7, v11

    move-wide/from16 p3, v23

    invoke-direct/range {p1 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/h;->X(Lcom/google/firebase/storage/Ep;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p1

    if-ne v4, v1, :cond_16

    :goto_12
    return-object v1

    :cond_16
    move v0, v6

    :goto_13
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v1, v2, Lcom/alightcreative/backup/domain/usecases/internal/h;->X:LTV/n;

    new-instance v3, LTV/xfY$x;

    invoke-direct {v3, v0}, LTV/xfY$x;-><init>(Z)V

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    move-object v2, v9

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v2, v9

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_15

    :goto_14
    invoke-static {v9, v8, v7, v0}, Lcom/alightcreative/backup/domain/usecases/internal/h;->T(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v9, v8, v7, v1}, Lcom/alightcreative/backup/domain/usecases/internal/h;->T(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    throw v0

    :cond_19
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Missing parent directory"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v2, v0, v3, v1}, Lcom/alightcreative/backup/domain/usecases/internal/h;->T(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final pM1(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic q(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/h;->T(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final uKP(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/qfV;)Z
    .locals 0

    invoke-direct {p0, p1, p3, p2}, Lcom/alightcreative/backup/domain/usecases/internal/h;->w(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/qfV;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final w(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/qfV;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1409cf

    goto :goto_0

    :cond_0
    const v1, 0x7f140cef

    :goto_0
    sget-object v2, Lcom/alightcreative/backup/domain/usecases/internal/qfV$CU;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$CU;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f140cee

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "network_error"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->q:LHpW/XSt;

    invoke-interface {v2}, LHpW/XSt;->hUw()J

    move-result-wide v2

    invoke-static {v2, v3}, LFKt/bV;->q(J)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1409cd

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_2

    const-string v4, "0MB"

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "full_storage_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v2, p2, Lcom/alightcreative/backup/domain/usecases/internal/qfV$A;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/qfV$A;

    invoke-virtual {v2}, Lcom/alightcreative/backup/domain/usecases/internal/qfV$A;->hUw()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Unknown"

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "generic_error"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->X:LTV/n;

    new-instance v5, LTV/xfY$MY;

    invoke-direct {v5, v2}, LTV/xfY$MY;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/h;->X:LTV/n;

    sget-object v4, LTV/xfY$f8r;->hUw:LTV/xfY$f8r;

    invoke-interface {v2, v4}, LTV/n;->hUw(LTV/xfY;)V

    :cond_5
    new-instance v2, Lcom/alightcreative/app/motion/activities/pQK;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/pQK;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/pQK;->uKP(I)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/activities/pQK;->R6(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/xfY;

    invoke-direct {p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p3, 0x7f1409d1

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/pQK;->ojl(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/A;

    invoke-direct {p2}, Lcom/alightcreative/backup/domain/usecases/internal/A;-><init>()V

    const p3, 0x7f140140

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/pQK;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/CU;

    invoke-direct {p2}, Lcom/alightcreative/backup/domain/usecases/internal/CU;-><init>()V

    const p3, 0x7f14012e

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/pQK;->ojl(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/pQK;->T()V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic x(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/h;->l(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;

    iget v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->X:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/h;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->X:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->x:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->cD:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->j:Ljava/lang/Object;

    check-cast v4, Lcom/alightcreative/backup/domain/usecases/internal/h;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto/16 :goto_8

    :catch_0
    move-object v1, v4

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->R6:LHpW/c;

    invoke-static {v13}, LN/xfY;->x(I)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, LHpW/c;->hUw(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$xfY;

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct {v1, v2, v0, v8}, Lcom/alightcreative/backup/domain/usecases/internal/h;->w(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/qfV;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-static {v2}, Lfx/c;->E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getSimulateUpload()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/qfV$CU;->hUw:Lcom/alightcreative/backup/domain/usecases/internal/qfV$CU;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p5, v5

    invoke-static/range {p2 .. p7}, Lcom/alightcreative/backup/domain/usecases/internal/h;->cLW(Lcom/alightcreative/backup/domain/usecases/internal/h;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/qfV;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HHmmss"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v13

    :goto_2
    if-ge v6, v5, :cond_a

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    int-to-char v7, v7

    const/16 v9, 0x128

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_8

    const/16 v9, 0x41

    if-gt v9, v7, :cond_5

    const/16 v9, 0x5b

    if-ge v7, v9, :cond_5

    goto :goto_3

    :cond_5
    const/16 v9, 0x61

    if-gt v9, v7, :cond_6

    const/16 v9, 0x7b

    if-ge v7, v9, :cond_6

    goto :goto_3

    :cond_6
    const/16 v9, 0x30

    if-gt v9, v7, :cond_7

    const/16 v9, 0x3a

    if-ge v7, v9, :cond_7

    goto :goto_3

    :cond_7
    int-to-char v9, v7

    const/4 v14, 0x2

    const-string v15, "_-.+, "

    invoke-static {v15, v9, v13, v14, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    :goto_3
    invoke-interface {v4, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".amproj"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "getCacheDir(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cloud"

    invoke-static {v2, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "t"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_b
    :try_start_1
    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->X:LTV/n;

    sget-object v2, LTV/xfY$hz8;->hUw:LTV/xfY$hz8;

    invoke-interface {v0, v2}, LTV/n;->hUw(LTV/xfY;)V

    iput-object v1, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->j:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->cD:Ljava/lang/Object;

    iput-object v9, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->x:Ljava/lang/Object;

    iput v3, v10, Lcom/alightcreative/backup/domain/usecases/internal/h$Enc;->X:I

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v9

    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_5
    iget-object v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->cD:LHpW/A;

    invoke-interface {v2, v3, v0}, LHpW/A;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v12, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v9

    goto :goto_8

    :catch_1
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v9

    :catch_2
    :goto_6
    :try_start_3
    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->X:LTV/n;

    sget-object v4, LTV/xfY$m;->hUw:LTV/xfY$m;

    invoke-interface {v0, v4}, LTV/n;->hUw(LTV/xfY;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto :goto_5

    :goto_7
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v4, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->cD:LHpW/A;

    invoke-interface {v4, v3, v2}, LHpW/A;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v12, v1, Lcom/alightcreative/backup/domain/usecases/internal/h;->ojl:Ljava/lang/String;

    throw v0
.end method
