.class public abstract Lsp/x;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lsp/x;->hUw:Ljava/util/Map;

    return-void
.end method

.method private static final E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/activities/pQK;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/pQK;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1407a3

    invoke-virtual {v0, p0}, Lcom/alightcreative/app/motion/activities/pQK;->uKP(I)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/pQK;->R6(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    new-instance v0, Lsp/m;

    invoke-direct {v0}, Lsp/m;-><init>()V

    const v1, 0x7f14012e

    invoke-virtual {p0, v1, v0}, Lcom/alightcreative/app/motion/activities/pQK;->ojl(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/pQK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/pQK;->T()V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "uploadSize"

    invoke-virtual {p0, v0, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const-string p5, "projectCount"

    invoke-virtual {p0, p5, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p4, "failReason"

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p4, LTV/xfY$c;

    const-string p5, "share_projectpkg_upload_fail"

    invoke-direct {p4, p5, p0}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, p4}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {p4}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p6}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    new-instance p4, LTV/qfV;

    invoke-direct {p4, p0, p2, p3}, LTV/qfV;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Exception;)V

    invoke-interface {p1, p4}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public static final synthetic H(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p13}, Lsp/x;->db(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(LBQ/A;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lsp/x;->pM1(LBQ/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static final synthetic X(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lsp/x;->E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic cD(Lcom/google/firebase/storage/F;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lsp/x;->l(Lcom/google/firebase/storage/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW()Ljava/lang/String;
    .locals 1

    const-string v0, "ABOUT TO CALL makeAMProjectPackageId"

    return-object v0
.end method

.method private static final db(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p13

    instance-of v1, v0, Lsp/x$Enc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsp/x$Enc;

    iget v2, v1, Lsp/x$Enc;->AI:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsp/x$Enc;->AI:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsp/x$Enc;

    invoke-direct {v1, v0}, Lsp/x$Enc;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lsp/x$Enc;->Zq:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, Lsp/x$Enc;->AI:I

    const-string v9, "projectCount"

    const-string v10, "uploadSize"

    const-string v12, "normal"

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v3, v7, Lsp/x$Enc;->e:J

    iget v1, v7, Lsp/x$Enc;->d:I

    iget-object v5, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v12, Lsp/qfV;

    iget-object v15, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v13, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v13, LTV/n;

    iget-object v7, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    :goto_2
    move-object/from16 v46, v8

    goto/16 :goto_21

    :pswitch_1
    iget-wide v3, v7, Lsp/x$Enc;->e:J

    iget v1, v7, Lsp/x$Enc;->d:I

    iget-object v5, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v15, Lcom/google/firebase/functions/A;

    iget-object v14, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v14, Lsp/qfV;

    iget-object v6, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v2, LVbv/c;

    move-object/from16 v18, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v0, LTV/n;

    move-object/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object v12, v14

    move-object/from16 v14, p0

    move-object v9, v0

    move-object v0, v6

    move-object v6, v11

    move-object/from16 p0, v18

    move-wide v10, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    goto/16 :goto_1f

    :pswitch_2
    move-object/from16 v18, v0

    iget-wide v0, v7, Lsp/x$Enc;->e:J

    iget v2, v7, Lsp/x$Enc;->d:I

    iget-object v3, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    iget-object v4, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v6, LJvx/x;

    iget-object v11, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v11, Lcom/google/firebase/functions/A;

    iget-object v13, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v13, Lsp/qfV;

    iget-object v14, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move-wide/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    iget-object v1, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v1, LTV/n;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, v20

    move-object/from16 v23, v3

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v10, p2

    move-object v9, v0

    move-object v12, v11

    move-object v0, v15

    move v15, v2

    move-object v11, v4

    move-wide/from16 v3, p0

    move-object/from16 v2, p3

    move-object/from16 p1, v14

    move-object/from16 p0, v18

    move-object v14, v1

    move-object v1, v8

    move-object/from16 v8, p4

    goto/16 :goto_1d

    :pswitch_3
    move-object/from16 v18, v0

    iget-wide v0, v7, Lsp/x$Enc;->w0:J

    iget-wide v2, v7, Lsp/x$Enc;->n:J

    iget-wide v4, v7, Lsp/x$Enc;->e:J

    iget v6, v7, Lsp/x$Enc;->d:I

    iget-object v11, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    check-cast v11, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    iget-object v13, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    check-cast v13, Lcom/google/firebase/storage/F;

    iget-object v14, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v0, LJvx/x;

    iget-object v1, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/functions/A;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v0, Lsp/qfV;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p6, v0

    iget-object v0, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    move-object/from16 p8, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v0, LTV/n;

    move-object/from16 p9, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p10, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p11, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v26, v2

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object v3, v13

    move-object/from16 v2, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object/from16 p2, p9

    move-object v12, v1

    move-object v1, v8

    move-object v13, v11

    move-object/from16 v11, p7

    move-object/from16 v8, p11

    move-wide/from16 p7, p0

    move-object/from16 p1, v0

    move-object v0, v15

    move-object/from16 p0, v18

    move/from16 v18, v6

    move-object/from16 v6, p4

    move-object/from16 p4, p10

    move-wide/from16 v66, v4

    move-object/from16 v4, p3

    move-object v5, v7

    move-object v7, v14

    move-wide/from16 v14, v66

    :goto_3
    move-object/from16 p9, p5

    goto/16 :goto_1c

    :pswitch_4
    move-object/from16 v18, v0

    iget-wide v0, v7, Lsp/x$Enc;->w0:J

    iget-wide v2, v7, Lsp/x$Enc;->n:J

    iget v4, v7, Lsp/x$Enc;->AM:I

    iget-wide v5, v7, Lsp/x$Enc;->e:J

    iget v13, v7, Lsp/x$Enc;->GO:I

    iget v14, v7, Lsp/x$Enc;->d:I

    iget-object v15, v7, Lsp/x$Enc;->z:Ljava/lang/Object;

    check-cast v15, Lcom/google/firebase/storage/F;

    iget-object v11, v7, Lsp/x$Enc;->R:Ljava/lang/Object;

    check-cast v11, Lcom/google/firebase/storage/F;

    move-wide/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v0, LJvx/x;

    move-object/from16 p5, v0

    iget-object v0, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/functions/A;

    move-object/from16 p6, v0

    iget-object v0, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v0, Lsp/qfV;

    move-object/from16 p7, v0

    iget-object v0, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p8, v0

    iget-object v0, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p9, v0

    iget-object v0, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p10, v0

    iget-object v0, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p11, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    move-object/from16 p12, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LTV/n;

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Landroid/app/Activity;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v24, p0

    move-object/from16 v30, p2

    move-object/from16 v34, v1

    move-wide/from16 v26, v2

    move-wide/from16 v28, v5

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v33, v11

    move/from16 v37, v13

    move/from16 v32, v14

    move-object/from16 v36, v15

    move-object/from16 v0, v18

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move-object/from16 v31, v22

    move-object/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    move-object/from16 v6, p7

    move-object/from16 v13, p8

    move-object/from16 v11, p11

    move-object/from16 v8, p12

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v12, p6

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move-object/from16 p6, v0

    move-wide/from16 p4, v5

    move/from16 p2, v14

    move-object/from16 p1, v20

    move-object/from16 p3, v21

    move-object/from16 p0, v23

    goto/16 :goto_2a

    :catch_1
    move-exception v0

    :goto_4
    const/16 v17, 0x0

    goto/16 :goto_2b

    :pswitch_5
    move-object/from16 v18, v0

    iget-wide v0, v7, Lsp/x$Enc;->w0:J

    iget-wide v2, v7, Lsp/x$Enc;->n:J

    iget v4, v7, Lsp/x$Enc;->M:I

    iget-wide v5, v7, Lsp/x$Enc;->e:J

    iget v11, v7, Lsp/x$Enc;->AM:I

    iget v13, v7, Lsp/x$Enc;->GO:I

    iget v14, v7, Lsp/x$Enc;->d:I

    iget-object v15, v7, Lsp/x$Enc;->cv:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move-wide/from16 v20, v0

    iget-object v0, v7, Lsp/x$Enc;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/storage/F;

    iget-object v1, v7, Lsp/x$Enc;->R:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/storage/F;

    move-object/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v0, LJvx/x;

    move-object/from16 p5, v0

    iget-object v0, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/functions/A;

    move-object/from16 p6, v0

    iget-object v0, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v0, Lsp/qfV;

    move-object/from16 p7, v0

    iget-object v0, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p8, v0

    iget-object v0, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p9, v0

    iget-object v0, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p10, v0

    iget-object v0, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p11, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    move-object/from16 p12, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v0, LTV/n;

    move-object/from16 v22, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v36, p0

    move-object/from16 v34, p2

    move-object/from16 v35, p3

    move-object/from16 v33, v1

    move-wide/from16 v26, v2

    move-wide/from16 v28, v5

    move-object v1, v7

    move/from16 v31, v11

    move/from16 v32, v13

    move/from16 v30, v14

    move-object v5, v15

    move-object/from16 p0, v18

    move-object/from16 v7, v23

    move-object/from16 v3, v24

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v6, p7

    move-object/from16 v13, p8

    move-object/from16 v11, p11

    move-object v2, v0

    move/from16 v18, v4

    move-object/from16 v23, v8

    move-wide/from16 v24, v20

    move-object/from16 v4, v22

    move-object/from16 v0, p1

    move-object/from16 v8, p12

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v12

    move-object/from16 v12, p6

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    goto/16 :goto_17

    :pswitch_6
    move-object/from16 v18, v0

    iget v0, v7, Lsp/x$Enc;->M:I

    iget-wide v1, v7, Lsp/x$Enc;->e:J

    iget v3, v7, Lsp/x$Enc;->AM:I

    iget v4, v7, Lsp/x$Enc;->GO:I

    iget v5, v7, Lsp/x$Enc;->d:I

    iget-object v6, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v13, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v14, LJvx/x;

    iget-object v15, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v15, Lcom/google/firebase/functions/A;

    move/from16 v20, v0

    iget-object v0, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v0, Lsp/qfV;

    move-object/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v0, Lsp/eWj;

    move-object/from16 p1, v0

    iget-object v0, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p5, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    move-object/from16 p6, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v0, LTV/n;

    move-object/from16 p7, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p8, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v23, v1

    move/from16 v27, v3

    move v1, v5

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v5, v13

    move/from16 v26, v20

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    move-object/from16 p3, p8

    move-object/from16 v3, p9

    move-object v2, v0

    move-object v0, v6

    move-object/from16 v20, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v6, p0

    move-object/from16 p2, p1

    move-object/from16 p1, p7

    move-object/from16 p0, v18

    move/from16 v18, v4

    move-object v4, v11

    move-object/from16 v11, p5

    goto/16 :goto_14

    :pswitch_7
    move-object/from16 v18, v0

    iget v0, v7, Lsp/x$Enc;->GO:I

    iget v1, v7, Lsp/x$Enc;->d:I

    iget-object v2, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    check-cast v3, LJvx/x;

    iget-object v4, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v4, LJvx/x;

    iget-object v5, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v5, Lcom/google/firebase/functions/A;

    iget-object v6, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v6, Lsp/qfV;

    iget-object v11, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v11, Lsp/eWj;

    iget-object v13, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    move/from16 v20, v0

    iget-object v0, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    move-object/from16 p1, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v0, LTV/n;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v10, v14

    move-object v9, v15

    move/from16 v24, v20

    move-object/from16 v8, p1

    move v14, v1

    move-object v1, v2

    move-object v15, v3

    move-object/from16 v20, v12

    move-object/from16 v3, p4

    move-object v2, v0

    move-object v0, v5

    move-object v12, v11

    move-object/from16 v11, p0

    move-object/from16 v5, p2

    move-object/from16 p0, v18

    move-object/from16 v18, v4

    move-object/from16 v4, p3

    goto/16 :goto_12

    :pswitch_8
    move-object/from16 v18, v0

    iget v0, v7, Lsp/x$Enc;->GO:I

    iget v1, v7, Lsp/x$Enc;->d:I

    iget-object v2, v7, Lsp/x$Enc;->R:Ljava/lang/Object;

    check-cast v2, LFKt/Sq;

    iget-object v3, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    check-cast v3, LAVl/KLa;

    iget-object v4, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    check-cast v4, LJvx/x;

    iget-object v5, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    check-cast v5, LJvx/x;

    iget-object v6, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    check-cast v6, Lcom/google/firebase/functions/A;

    iget-object v11, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    check-cast v11, Lsp/qfV;

    iget-object v13, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    check-cast v13, Lsp/eWj;

    iget-object v14, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move/from16 v20, v0

    iget-object v0, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p1, v0

    iget-object v0, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v0, LVbv/c;

    move-object/from16 p3, v0

    iget-object v0, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v0, LTV/n;

    move-object/from16 p4, v0

    iget-object v0, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p5, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p9, p0

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-object/from16 p0, v18

    move/from16 v9, v20

    move v10, v1

    move-object v15, v5

    move-object v1, v8

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 p2, v2

    move-object/from16 p3, p1

    move-object v2, v0

    move-object/from16 p1, v3

    move-object v0, v4

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    goto/16 :goto_10

    :pswitch_9
    move-object/from16 v18, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Lsp/qfV;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    move-object/from16 v18, v0

    iget v0, v7, Lsp/x$Enc;->GO:I

    iget v1, v7, Lsp/x$Enc;->d:I

    iget-boolean v2, v7, Lsp/x$Enc;->F:Z

    iget-object v3, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v11, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v13, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    check-cast v13, LVbv/c;

    iget-object v14, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    check-cast v14, LTV/n;

    iget-object v15, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v20, v0

    iget-object v0, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v14

    move-object v14, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v13

    move-object v13, v5

    move-object/from16 v5, v21

    move/from16 v21, v1

    move v1, v2

    move-object v2, v15

    move-object v15, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v0

    goto/16 :goto_a

    :pswitch_b
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    goto :goto_6

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneType;->PRESET:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v1, v2, :cond_3

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_4

    const v0, 0x7f0a00b1

    :goto_7
    move v11, v0

    goto :goto_8

    :cond_4
    const v0, 0x7f0a00b2

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_5

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v18, v0

    move v1, v11

    move-object/from16 v20, v12

    move-object/from16 v0, p0

    move-object/from16 v11, p6

    move/from16 p0, p8

    move v12, v6

    move-object/from16 v6, p9

    goto/16 :goto_c

    :cond_5
    const/4 v1, 0x0

    if-eqz p7, :cond_33

    new-instance v0, Lsp/x$F;

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lsp/x$F;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v2, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    move-object/from16 v15, p9

    iput-object v15, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    move-object/from16 v13, p10

    iput-object v13, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    move-object/from16 v1, p11

    iput-object v1, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    move-object/from16 v1, p12

    iput-object v1, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    move/from16 v1, p8

    iput-boolean v1, v7, Lsp/x$Enc;->F:Z

    iput v6, v7, Lsp/x$Enc;->d:I

    iput v11, v7, Lsp/x$Enc;->GO:I

    const/4 v1, 0x1

    iput v1, v7, Lsp/x$Enc;->AI:I

    invoke-static {v0, v7}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_9
    move-object v7, v8

    goto/16 :goto_20

    :cond_6
    move/from16 v1, p8

    move-object/from16 v18, v0

    move/from16 v21, v6

    move/from16 v20, v11

    move-object v11, v14

    move-object v6, v15

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    :goto_a
    move-object/from16 v0, v18

    check-cast v0, LBQ/A;

    move/from16 p1, v1

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_9

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v5, LTV/qfV;

    invoke-direct {v5, v1, v3, v2}, LTV/qfV;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Exception;)V

    invoke-interface {v4, v5}, LTV/n;->hUw(LTV/xfY;)V

    throw v0

    :cond_9
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_32

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    move-object/from16 v18, v0

    move/from16 v1, v20

    move-object/from16 v0, p0

    move/from16 p0, p1

    move-object/from16 v20, v12

    move/from16 v12, v21

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Lsp/eWj;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    check-cast v10, Lsp/qfV;

    if-eqz p0, :cond_b

    iput-object v10, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lsp/x$Enc;->AI:I

    invoke-static {v13, v7}, Lsp/d;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v0, v10

    :goto_d
    new-instance v1, Lsp/Enc;

    const-wide/16 v2, 0x0

    const-string v4, ""

    const-string v5, "alight.link/sample"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p7, v0

    move-object/from16 p0, v1

    move-wide/from16 p4, v2

    move-object/from16 p6, v4

    move-object/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v7

    invoke-direct/range {p0 .. p7}, Lsp/Enc;-><init>(Ljava/lang/String;ZZJLjava/lang/String;Lsp/qfV;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_b
    sget-object v18, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    move-object/from16 v23, v8

    invoke-virtual/range {v18 .. v18}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v8

    move/from16 v24, v1

    invoke-virtual/range {v18 .. v18}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v1

    move/from16 p0, v12

    const-string v12, "makeAMProjectPackageId"

    invoke-virtual {v1, v12}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v1

    move-object/from16 p1, v8

    new-instance v8, LJvx/x;

    move-object/from16 p2, v10

    new-instance v10, Lsp/x$c;

    invoke-direct {v10, v1, v12}, Lsp/x$c;-><init>(Lifa/x;Ljava/lang/String;)V

    invoke-direct {v8, v12, v10}, LJvx/x;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v1

    const-string v10, "registerAMProjectPackage"

    invoke-virtual {v1, v10}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v1

    new-instance v12, LJvx/x;

    move-object/from16 p3, v8

    new-instance v8, Lsp/x$K;

    invoke-direct {v8, v1, v10}, Lsp/x$K;-><init>(Lifa/x;Ljava/lang/String;)V

    invoke-direct {v12, v10, v8}, LJvx/x;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_c
    new-instance v8, LAVl/KLa;

    invoke-direct {v8, v0, v1}, LAVl/KLa;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, LFKt/Sq;

    invoke-direct {v1, v0}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v3, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v2, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v4, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v5, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v11, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v6, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v13, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v14, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v15, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    iput-object v9, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    iput-object v0, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    iput-object v12, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    iput-object v8, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->R:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v7, Lsp/x$Enc;->d:I

    move/from16 v0, v24

    iput v0, v7, Lsp/x$Enc;->GO:I

    const/4 v0, 0x3

    iput v0, v7, Lsp/x$Enc;->AI:I

    invoke-virtual {v8, v1, v7}, LAVl/KLa;->jE(LFKt/Sq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p2, v1

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_d

    :goto_f
    move-object v7, v1

    goto/16 :goto_20

    :cond_d
    move-object/from16 p9, v13

    move-object/from16 v23, v14

    move-object v13, v15

    move-object/from16 v15, p3

    move-object/from16 p3, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v10

    move/from16 v10, p0

    move-object/from16 p0, v0

    move-object v0, v12

    move-object v12, v9

    move/from16 v9, v24

    :goto_10
    move-object/from16 v14, p0

    check-cast v14, Ljava/lang/String;

    move-object/from16 v24, v1

    new-instance v1, Lsp/D;

    invoke-direct {v1, v14}, Lsp/D;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lsp/x;->hUw:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v0, Lsp/Enc;

    const-wide/16 v2, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-wide/from16 p8, v2

    move-object/from16 p10, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p11, v18

    invoke-direct/range {p4 .. p11}, Lsp/Enc;-><init>(Ljava/lang/String;ZZJLjava/lang/String;Lsp/qfV;)V

    return-object v0

    :cond_e
    move-object/from16 v1, v18

    sget-object v18, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v25

    new-instance v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 p8, v2

    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v2

    new-instance v27, Lsp/x$D;

    const/16 v28, 0x0

    move-object/from16 p6, v18

    move-object/from16 p7, v23

    move-wide/from16 p4, v25

    move-object/from16 p0, v27

    move-object/from16 p10, v28

    invoke-direct/range {p0 .. p10}, Lsp/x$D;-><init>(LAVl/KLa;LFKt/Sq;Ljava/io/File;JLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v29, p0

    move-object/from16 p1, v2

    move/from16 v18, v9

    move/from16 v23, v10

    move-object/from16 v9, p3

    move-object/from16 v2, p8

    move-object/from16 v10, p9

    iput-object v2, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v3, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v4, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v5, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v8, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v11, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v9, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v10, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v13, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v12, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    iput-object v6, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    iput-object v15, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    iput-object v0, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    iput-object v14, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    move-object/from16 p11, v1

    const/4 v1, 0x0

    iput-object v1, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    iput-object v1, v7, Lsp/x$Enc;->R:Ljava/lang/Object;

    move/from16 v1, v23

    iput v1, v7, Lsp/x$Enc;->d:I

    move-object/from16 v23, v0

    move/from16 v0, v18

    iput v0, v7, Lsp/x$Enc;->GO:I

    const/4 v0, 0x4

    iput v0, v7, Lsp/x$Enc;->AI:I

    move-object/from16 v0, p1

    move/from16 v25, v1

    move-object/from16 v1, v29

    invoke-static {v0, v1, v7}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_f

    :goto_11
    goto/16 :goto_f

    :cond_f
    move-object/from16 p0, v0

    move-object v0, v6

    move/from16 v24, v18

    move-object/from16 v6, p11

    move-object/from16 v18, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v1

    move-object v1, v14

    move/from16 v14, v25

    :goto_12
    move-object/from16 v25, p0

    check-cast v25, Lkotlin/Pair;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v14

    move-object/from16 v14, v26

    check-cast v14, Ljava/util/Set;

    invoke-virtual/range {v25 .. v25}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    move-object/from16 p0, v14

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 p1, v14

    move-object/from16 v25, v15

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v14

    move-object/from16 v26, v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    move-object/from16 v28, v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move/from16 p2, v0

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 p3, v6

    move-object/from16 v6, v22

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LTV/xfY$c;

    const-string v6, "share_projectpkg_begin_upload"

    invoke-direct {v0, v6, v1}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v0}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v0, Lsp/Zv9;

    invoke-direct {v0}, Lsp/Zv9;-><init>()V

    invoke-static {v2, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;

    invoke-interface {v8}, LVbv/c;->cD()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getAcctTestMode()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_10
    move-object/from16 v1, v20

    :goto_13
    invoke-direct {v0, v14, v15, v1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;-><init>(JLjava/lang/String;)V

    iput-object v2, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v3, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v4, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v5, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v8, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v11, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v9, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v10, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v13, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v12, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    move-object/from16 v6, v29

    iput-object v6, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    move-object/from16 v1, p0

    iput-object v1, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v7, Lsp/x$Enc;->d:I

    move/from16 v1, v24

    iput v1, v7, Lsp/x$Enc;->GO:I

    move/from16 v1, p1

    iput v1, v7, Lsp/x$Enc;->AM:I

    iput-wide v14, v7, Lsp/x$Enc;->e:J

    move/from16 v1, p2

    iput v1, v7, Lsp/x$Enc;->M:I

    const/4 v1, 0x5

    iput v1, v7, Lsp/x$Enc;->AI:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v7}, LJvx/x;->hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_11

    goto/16 :goto_11

    :cond_11
    move-object/from16 v18, v4

    move-object/from16 v4, p0

    move-object/from16 p0, v0

    move-object/from16 v0, p3

    move-object/from16 p3, v18

    move/from16 v18, v27

    move/from16 v27, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v26

    move/from16 v26, p2

    move-object/from16 p2, v12

    move-object/from16 v12, v25

    move-object/from16 v25, v1

    move/from16 v1, v18

    move/from16 v18, v24

    move-wide/from16 v23, v14

    move-object/from16 v14, v28

    :goto_14
    move-object/from16 v15, p0

    check-cast v15, LBQ/A;

    move/from16 v28, v1

    new-instance v1, Lsp/AWD;

    invoke-direct {v1, v15}, Lsp/AWD;-><init>(LBQ/A;)V

    invoke-static {v2, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15}, LBQ/CU;->R6(LBQ/A;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v15}, LBQ/CU;->j(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to generate link"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_12
    move-object/from16 p6, v0

    move-object/from16 p0, v2

    move/from16 p2, v18

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p6}, Lsp/x;->E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17

    :cond_13
    move-object/from16 v1, p1

    move-wide/from16 v29, v23

    const/16 v17, 0x0

    move/from16 v24, v18

    move-object/from16 v18, p3

    invoke-static {v15}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;

    if-nez v15, :cond_14

    return-object v17

    :cond_14
    move-object/from16 p1, v1

    invoke-virtual {v15}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, v15

    const-string v15, "success"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object/from16 v6, p1

    move-object/from16 v14, v18

    move/from16 v12, v24

    move-object/from16 v24, v2

    goto/16 :goto_2c

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/storage/XSt;->q()Lcom/google/firebase/storage/XSt;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/firebase/storage/XSt;->cLW()Lcom/google/firebase/storage/F;

    move-result-object v15

    move-object/from16 v23, v0

    const-string v0, "share"

    invoke-virtual {v15, v0}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v0

    const-string v15, "child(...)"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LJvx/et;->E(Lcom/google/firebase/storage/F;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v0

    move-object/from16 p8, v1

    const-string v1, "projectfiles.zip"

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p9, v4

    const-string v4, "meta.json"

    invoke-virtual {v0, v4}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p10, v4

    const-string v4, "thumb-large.jpg"

    invoke-virtual {v0, v4}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p11, v5

    const-string v5, "thumb-med.jpg"

    invoke-virtual {v0, v5}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p12, v12

    const-string v12, "thumb-small.jpg"

    invoke-virtual {v0, v12}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v14

    const-string v14, "thumb-tiny.jpg"

    invoke-virtual {v0, v14}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lsp/et;

    invoke-direct {v14, v1}, Lsp/et;-><init>(Lcom/google/firebase/storage/F;)V

    invoke-static {v2, v14}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->hUw()[B

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v14

    const-string v15, "putBytes(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p3, v2

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->j()[B

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v1

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->cD()[B

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v6

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->x()[B

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v14, v2, v1, v6}, [Lcom/google/firebase/storage/Ep;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v4, v5, v12, v0}, [Lcom/google/firebase/storage/F;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->hUw()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->j()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->cD()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Lsp/eWj;->x()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v2, v4

    int-to-long v4, v2

    :goto_15
    move-object v15, v0

    move-object/from16 p7, v1

    goto :goto_16

    :cond_17
    move-object/from16 v32, v1

    move-object/from16 p3, v2

    move-object/from16 v33, v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    const-wide/16 v4, 0x0

    goto :goto_15

    :goto_16
    add-long v0, v4, v29

    new-instance v2, Lsp/x$AWD;

    move-object/from16 p2, p1

    move-object/from16 p1, p3

    move-object/from16 p0, v2

    move-object/from16 p4, v18

    move/from16 p3, v24

    move-wide/from16 p5, v29

    invoke-direct/range {p0 .. p6}, Lsp/x$AWD;-><init>(Landroid/app/Activity;LTV/n;ILjava/util/List;J)V

    move-object/from16 v18, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v12, p3

    move-object/from16 v14, p4

    move-wide/from16 p3, v0

    move-wide/from16 v0, p5

    iput-object v2, v7, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v3, v7, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v14, v7, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v6, v7, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v8, v7, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v11, v7, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v9, v7, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v10, v7, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v13, v7, Lsp/x$Enc;->w:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v33

    iput-object v2, v7, Lsp/x$Enc;->l:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v7, Lsp/x$Enc;->E:Ljava/lang/Object;

    move-object/from16 v2, p12

    iput-object v2, v7, Lsp/x$Enc;->ah:Ljava/lang/Object;

    move-object/from16 v2, p11

    iput-object v2, v7, Lsp/x$Enc;->Q:Ljava/lang/Object;

    move-object/from16 v2, p9

    iput-object v2, v7, Lsp/x$Enc;->ak:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v7, Lsp/x$Enc;->f:Ljava/lang/Object;

    move-object/from16 v2, p8

    iput-object v2, v7, Lsp/x$Enc;->K:Ljava/lang/Object;

    move-object/from16 v2, v32

    iput-object v2, v7, Lsp/x$Enc;->R:Ljava/lang/Object;

    move-object/from16 v2, p10

    iput-object v2, v7, Lsp/x$Enc;->z:Ljava/lang/Object;

    iput-object v15, v7, Lsp/x$Enc;->cv:Ljava/lang/Object;

    move/from16 v2, v28

    iput v2, v7, Lsp/x$Enc;->d:I

    iput v12, v7, Lsp/x$Enc;->GO:I

    move/from16 v2, v27

    iput v2, v7, Lsp/x$Enc;->AM:I

    iput-wide v0, v7, Lsp/x$Enc;->e:J

    move-wide/from16 v29, v0

    move/from16 v0, v26

    iput v0, v7, Lsp/x$Enc;->M:I

    iput-wide v4, v7, Lsp/x$Enc;->n:J

    move-wide/from16 v0, p3

    iput-wide v0, v7, Lsp/x$Enc;->w0:J

    const/4 v0, 0x6

    iput v0, v7, Lsp/x$Enc;->AI:I

    const-wide/16 v0, 0x0

    move-object/from16 p0, p7

    move-wide/from16 p1, v0

    move-object/from16 p7, v7

    move-object/from16 p5, v10

    move-object/from16 p6, v18

    invoke-static/range {p0 .. p7}, Lsp/x;->ojl(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v34, p3

    move-object/from16 v1, p7

    move-object/from16 v7, v25

    if-ne v0, v7, :cond_18

    goto/16 :goto_20

    :cond_18
    move-wide/from16 v66, v29

    move/from16 v30, v28

    move-wide/from16 v28, v66

    move-object/from16 v36, p10

    move-object/from16 p0, v0

    move/from16 v18, v26

    move-object/from16 v0, p8

    move-wide/from16 v26, v4

    move-object v4, v6

    move-object v5, v15

    move-object/from16 v6, v33

    move-object/from16 v15, p11

    move-object/from16 v33, v32

    move/from16 v32, v12

    move-object/from16 v12, v31

    move/from16 v31, v2

    move-object/from16 v2, v24

    move-wide/from16 v24, v34

    move-object/from16 v35, p9

    move-object/from16 v34, v23

    move-object/from16 v23, v7

    move-object v7, v14

    move-object/from16 v14, p12

    :goto_17
    move-object/from16 v37, p0

    check-cast v37, Ljava/lang/Boolean;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    if-nez v37, :cond_19

    const/4 v15, 0x0

    return-object v15

    :cond_19
    move-object/from16 v37, v15

    const/4 v15, 0x0

    if-eqz v30, :cond_1a

    filled-new-array {v15, v15, v15, v15}, [Ljava/lang/Void;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 p2, v4

    move-object v15, v7

    move/from16 v4, v18

    move-wide/from16 v51, v28

    move-object/from16 v30, v37

    move-object/from16 v29, v0

    move-object v0, v3

    move-object v7, v5

    move-wide/from16 v27, v26

    move/from16 v37, v31

    move-wide/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    move-object/from16 v18, v33

    move-object v3, v10

    move-object v10, v13

    move-object v5, v14

    move-object/from16 v14, v34

    move-object v13, v6

    :goto_18
    move-object/from16 v6, v36

    move-object v2, v11

    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_1a
    move-object/from16 v30, v0

    :try_start_1
    new-instance v0, Lsp/x$qfV;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    :try_start_2
    invoke-direct {v0, v5, v15}, Lsp/x$qfV;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v3, v1, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v7, v1, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v4, v1, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v8, v1, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v11, v1, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v9, v1, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v10, v1, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v13, v1, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v6, v1, Lsp/x$Enc;->l:Ljava/lang/Object;

    iput-object v12, v1, Lsp/x$Enc;->E:Ljava/lang/Object;

    iput-object v14, v1, Lsp/x$Enc;->ah:Ljava/lang/Object;

    move-object/from16 v5, v37

    iput-object v5, v1, Lsp/x$Enc;->Q:Ljava/lang/Object;

    move-object/from16 v15, v35

    iput-object v15, v1, Lsp/x$Enc;->ak:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v35, v2

    move-object/from16 v2, v34

    :try_start_3
    iput-object v2, v1, Lsp/x$Enc;->f:Ljava/lang/Object;

    move-object/from16 v34, v2

    move-object/from16 v2, v30

    iput-object v2, v1, Lsp/x$Enc;->K:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v33

    iput-object v2, v1, Lsp/x$Enc;->R:Ljava/lang/Object;

    move-object/from16 v33, v2

    move-object/from16 v2, v36

    iput-object v2, v1, Lsp/x$Enc;->z:Ljava/lang/Object;

    move-object/from16 v36, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lsp/x$Enc;->cv:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move/from16 v2, v32

    :try_start_4
    iput v2, v1, Lsp/x$Enc;->d:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    move/from16 v32, v2

    move/from16 v2, v31

    :try_start_5
    iput v2, v1, Lsp/x$Enc;->GO:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v37, v2

    move-object/from16 v31, v3

    move-wide/from16 v2, v28

    :try_start_6
    iput-wide v2, v1, Lsp/x$Enc;->e:J
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-wide/from16 v28, v2

    move/from16 v2, v18

    :try_start_7
    iput v2, v1, Lsp/x$Enc;->AM:I

    move/from16 v18, v2

    move-wide/from16 v2, v26

    iput-wide v2, v1, Lsp/x$Enc;->n:J

    move-wide/from16 v26, v2

    move-wide/from16 v2, v24

    iput-wide v2, v1, Lsp/x$Enc;->w0:J

    move-wide/from16 v24, v2

    const/4 v2, 0x7

    iput v2, v1, Lsp/x$Enc;->AI:I

    invoke-static {v0, v1}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v2, v23

    if-ne v0, v2, :cond_1b

    move-object v7, v2

    goto/16 :goto_20

    :cond_1b
    move-object v3, v4

    move/from16 v4, v18

    move-object/from16 v23, v35

    :goto_19
    :try_start_8
    check-cast v0, Ljava/util/List;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 p2, v3

    move-object/from16 v35, v15

    move-wide/from16 v51, v28

    move-object/from16 v29, v30

    move-object/from16 v30, v5

    move-object v15, v7

    move-wide/from16 v27, v26

    move-object v7, v0

    move-wide/from16 v25, v24

    move-object/from16 v0, v31

    move-object/from16 v24, v2

    move-object v3, v10

    move-object v10, v13

    move-object/from16 v18, v33

    move-object v13, v6

    move-object v5, v14

    move-object/from16 v14, v34

    goto/16 :goto_18

    :goto_1a
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v44, v31

    check-cast v44, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v45, v31

    check-cast v45, Ljava/lang/String;

    const/4 v11, 0x2

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v46, v31

    check-cast v46, Ljava/lang/String;

    const/4 v11, 0x3

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_1c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (+"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    move-object/from16 v43, v7

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v48

    check-cast v35, Ljava/lang/Iterable;

    invoke-static/range {v35 .. v35}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    sget-object v4, Lcom/google/firebase/Timestamp;->Companion:Lcom/google/firebase/Timestamp$A;

    invoke-virtual {v4}, Lcom/google/firebase/Timestamp$A;->cD()Lcom/google/firebase/Timestamp;

    move-result-object v50

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v15, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    new-instance v14, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    move-object/from16 p0, v7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v11

    move-object/from16 v19, v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getFileSize()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v31

    move-object/from16 p4, v15

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v31, v5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v15, "toLowerCase(...)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v7, v11, v12, v5}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v15, p4

    move-object/from16 v12, v19

    move-object/from16 v5, v31

    goto :goto_1b

    :cond_1d
    move-object/from16 v31, v5

    move-object/from16 v19, v12

    move-object/from16 p4, v15

    new-instance v36, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v37, 0xfb141

    const-string v38, "5.0.273.1028417"

    const-string v40, "android"

    move-object/from16 v54, v4

    invoke-direct/range {v36 .. v54}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/Timestamp;JLjava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, v36

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v5

    const-class v7, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    invoke-virtual {v5, v7}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v7, "getBytes(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/google/firebase/storage/F;->E([B)Lcom/google/firebase/storage/Ep;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lsp/x$Zv9;

    move-object/from16 p0, v6

    move-object/from16 p1, v23

    move/from16 p3, v32

    move-wide/from16 p5, v51

    invoke-direct/range {p0 .. p6}, Lsp/x$Zv9;-><init>(Landroid/app/Activity;LTV/n;ILjava/util/List;J)V

    move-object/from16 v23, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v7, p4

    move-wide/from16 v14, p5

    iput-object v6, v1, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v0, v1, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v7, v1, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v11, v1, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v8, v1, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v2, v1, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v9, v1, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v3, v1, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v10, v1, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v13, v1, Lsp/x$Enc;->l:Ljava/lang/Object;

    move-object/from16 v32, v0

    move-object/from16 v0, v19

    iput-object v0, v1, Lsp/x$Enc;->E:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v1, Lsp/x$Enc;->ah:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v1, Lsp/x$Enc;->Q:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v1, Lsp/x$Enc;->ak:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v1, Lsp/x$Enc;->f:Ljava/lang/Object;

    iput-object v4, v1, Lsp/x$Enc;->K:Ljava/lang/Object;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lsp/x$Enc;->R:Ljava/lang/Object;

    iput-object v2, v1, Lsp/x$Enc;->z:Ljava/lang/Object;

    iput-object v2, v1, Lsp/x$Enc;->cv:Ljava/lang/Object;

    iput v12, v1, Lsp/x$Enc;->d:I

    iput-wide v14, v1, Lsp/x$Enc;->e:J

    move-object/from16 p5, v3

    move-wide/from16 v2, v27

    iput-wide v2, v1, Lsp/x$Enc;->n:J

    move-wide/from16 p1, v2

    move-wide/from16 v2, v25

    iput-wide v2, v1, Lsp/x$Enc;->w0:J

    move-object/from16 v25, v0

    const/16 v0, 0x8

    iput v0, v1, Lsp/x$Enc;->AI:I

    move-object/from16 p7, v1

    move-wide/from16 p3, v2

    move-object/from16 p0, v5

    move-object/from16 p6, v23

    invoke-static/range {p0 .. p7}, Lsp/x;->ojl(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v26, p1

    move-object/from16 v5, p7

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_1e

    goto/16 :goto_11

    :cond_1e
    move-object/from16 p0, v13

    move-object v13, v4

    move-object/from16 v4, p0

    move-object/from16 p0, v0

    move-wide/from16 p7, v2

    move-object/from16 p1, v6

    move-object/from16 p4, v7

    move-object v6, v10

    move-object/from16 p2, v11

    move-object/from16 v11, v18

    move-object/from16 v3, v25

    move-object/from16 v7, v29

    move-object/from16 v0, v30

    move-object/from16 v2, v31

    move-object v10, v8

    move/from16 v18, v12

    move-object/from16 v12, v19

    move-object/from16 v8, v32

    goto/16 :goto_3

    :goto_1c
    move-object/from16 v19, p0

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-nez v19, :cond_1f

    const/16 v17, 0x0

    return-object v17

    :cond_1f
    move-wide/from16 p5, v14

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v14}, Lcom/google/firebase/storage/F;->IB(Ljava/io/InputStream;)Lcom/google/firebase/storage/Ep;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Lsp/x$et;

    move-object/from16 p0, v9

    move/from16 p3, v18

    invoke-direct/range {p0 .. p6}, Lsp/x$et;-><init>(Landroid/app/Activity;LTV/n;ILjava/util/List;J)V

    move-object/from16 v18, p0

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-wide/from16 v55, p5

    move-object/from16 p0, v3

    move-object/from16 v3, p4

    iput-object v9, v5, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v8, v5, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v3, v5, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v14, v5, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v10, v5, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v11, v5, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v6, v5, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v4, v5, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v12, v5, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v2, v5, Lsp/x$Enc;->l:Ljava/lang/Object;

    iput-object v0, v5, Lsp/x$Enc;->E:Ljava/lang/Object;

    iput-object v7, v5, Lsp/x$Enc;->ah:Ljava/lang/Object;

    iput-object v13, v5, Lsp/x$Enc;->Q:Ljava/lang/Object;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v5, Lsp/x$Enc;->ak:Ljava/lang/Object;

    iput-object v2, v5, Lsp/x$Enc;->f:Ljava/lang/Object;

    iput-object v2, v5, Lsp/x$Enc;->K:Ljava/lang/Object;

    iput v15, v5, Lsp/x$Enc;->d:I

    move-object/from16 v23, v3

    move-wide/from16 v2, v55

    iput-wide v2, v5, Lsp/x$Enc;->e:J

    move-object/from16 v24, v0

    const/16 v0, 0x9

    iput v0, v5, Lsp/x$Enc;->AI:I

    move-wide/from16 p3, p7

    move-object/from16 p5, p9

    move-object/from16 p7, v5

    move-object/from16 p6, v18

    move-wide/from16 p1, v26

    invoke-static/range {p0 .. p7}, Lsp/x;->ojl(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    goto/16 :goto_f

    :cond_20
    move-object/from16 p0, v13

    move-object v13, v4

    move-wide v3, v2

    move-object/from16 v2, v23

    move-object/from16 v23, p0

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object v0, v11

    move-object/from16 v6, v24

    move-object v11, v7

    move-object/from16 v7, v19

    :goto_1d
    move-object/from16 v18, p0

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_21

    const/16 v17, 0x0

    return-object v17

    :cond_21
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v18, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v7

    const-string v7, "https://"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "alightcreative.com"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/am/share/u/"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/p/"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lcom/alightcreative/export/projectpackage/RegisterAMProjectPackageRequest;

    const v42, 0x1efff

    const/16 v43, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v23 .. v43}, Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;->copy$default(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/Timestamp;JLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;

    move-result-object v7

    move-wide/from16 v23, v3

    move-object/from16 v3, v36

    invoke-interface {v10}, LVbv/c;->cD()Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/xfY;->getAcctTestMode()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_22
    move-object/from16 v4, v20

    :goto_1e
    invoke-direct {v1, v7, v11, v4}, Lcom/alightcreative/export/projectpackage/RegisterAMProjectPackageRequest;-><init>(Lcom/alightcreative/export/projectpackage/SharedProjectPackageInfo;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v5, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v8, v5, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v2, v5, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v14, v5, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v10, v5, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v0, v5, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v13, v5, Lsp/x$Enc;->T:Ljava/lang/Object;

    iput-object v12, v5, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v6, v5, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v11, v5, Lsp/x$Enc;->l:Ljava/lang/Object;

    iput-object v3, v5, Lsp/x$Enc;->E:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lsp/x$Enc;->ah:Ljava/lang/Object;

    iput-object v4, v5, Lsp/x$Enc;->Q:Ljava/lang/Object;

    iput v15, v5, Lsp/x$Enc;->d:I

    move-object v4, v2

    move-object/from16 v36, v3

    move-wide/from16 v2, v23

    iput-wide v2, v5, Lsp/x$Enc;->e:J

    const/16 v7, 0xa

    iput v7, v5, Lsp/x$Enc;->AI:I

    move-object/from16 v7, v19

    invoke-virtual {v7, v1, v5}, LJvx/x;->hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v18

    if-ne v1, v7, :cond_23

    goto/16 :goto_20

    :cond_23
    move-object/from16 p0, v1

    move v1, v15

    move-object v15, v12

    move-object v12, v13

    move-object v13, v6

    move-object v6, v11

    move-wide/from16 v66, v2

    move-object v2, v10

    move-wide/from16 v10, v66

    move-object/from16 v3, v36

    :goto_1f
    move-object/from16 v18, p0

    check-cast v18, LBQ/A;

    invoke-static/range {v18 .. v18}, LBQ/CU;->j(LBQ/A;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Throwable;

    if-eqz v18, :cond_24

    move/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p0, v9

    move-wide/from16 p4, v10

    move-object/from16 p1, v14

    move-object/from16 p6, v18

    invoke-static/range {p0 .. p6}, Lsp/x;->E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17

    :cond_24
    move-wide v9, v10

    if-nez v15, :cond_25

    sget-object v11, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {v11}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v15

    :cond_25
    const-string v11, "getProjectMetadata"

    invoke-virtual {v15, v11}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v15

    move-object/from16 p0, v2

    new-instance v2, LJvx/x;

    move-object/from16 p2, v6

    new-instance v6, Lsp/x$cY;

    invoke-direct {v6, v15, v11}, Lsp/x$cY;-><init>(Lifa/x;Ljava/lang/String;)V

    invoke-direct {v2, v11, v6}, LJvx/x;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataRequest;

    invoke-interface/range {p0 .. p0}, LVbv/c;->cD()Z

    move-result v11

    if-eqz v11, :cond_26

    sget-object v11, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/persist/xfY;->getAcctTestMode()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v11

    :cond_26
    const-string v11, "android"

    const v15, 0xfb141

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p3, v11

    move/from16 p4, v15

    move-object/from16 p5, v20

    invoke-direct/range {p0 .. p5}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v8, p2

    iput-object v4, v5, Lsp/x$Enc;->j:Ljava/lang/Object;

    iput-object v14, v5, Lsp/x$Enc;->cD:Ljava/lang/Object;

    iput-object v0, v5, Lsp/x$Enc;->x:Ljava/lang/Object;

    iput-object v12, v5, Lsp/x$Enc;->q:Ljava/lang/Object;

    iput-object v13, v5, Lsp/x$Enc;->H:Ljava/lang/Object;

    iput-object v8, v5, Lsp/x$Enc;->X:Ljava/lang/Object;

    iput-object v3, v5, Lsp/x$Enc;->T:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v5, Lsp/x$Enc;->db:Ljava/lang/Object;

    iput-object v15, v5, Lsp/x$Enc;->w:Ljava/lang/Object;

    iput-object v15, v5, Lsp/x$Enc;->l:Ljava/lang/Object;

    iput-object v15, v5, Lsp/x$Enc;->E:Ljava/lang/Object;

    iput v1, v5, Lsp/x$Enc;->d:I

    iput-wide v9, v5, Lsp/x$Enc;->e:J

    const/16 v11, 0xb

    iput v11, v5, Lsp/x$Enc;->AI:I

    invoke-virtual {v2, v6, v5}, LJvx/x;->hUw(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_27

    :goto_20
    return-object v7

    :cond_27
    move-object v15, v0

    move-object v0, v2

    move-object v5, v3

    move-object v7, v4

    move-wide v3, v9

    move-object v11, v13

    move-object v13, v14

    goto/16 :goto_2

    :goto_21
    check-cast v0, LBQ/A;

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v8

    const-wide/16 v18, 0x1

    cmp-long v6, v18, v8

    if-gtz v6, :cond_28

    cmp-long v6, v8, v3

    if-gez v6, :cond_28

    const/4 v6, 0x1

    goto :goto_22

    :cond_28
    const/4 v6, 0x0

    :goto_22
    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/alightcreative/importer/projectpackage/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v0

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_23

    :cond_29
    const/4 v0, 0x0

    :goto_23
    sget-object v8, Lsp/x;->hUw:Ljava/util/Map;

    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v9, v21

    invoke-virtual {v8, v9, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v10, v22

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "sp"

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LTV/xfY$c;

    const-string v9, "share_projectpkg_upload_complete"

    invoke-direct {v2, v9, v8}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v13, v2}, LTV/n;->hUw(LTV/xfY;)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/16 v16, 0x1

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2a
    move-object/from16 v23, v9

    check-cast v23, LoqG/A;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v64, 0x1f

    const/16 v65, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v63, -0x100005

    invoke-static/range {v23 .. v65}, LoqG/A;->j(LoqG/A;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;LMIq/CU;IIIIIIIIIIILMIq/CU;ZZIILjava/lang/Object;)LoqG/A;

    move-result-object v9

    invoke-interface {v15, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v10

    goto :goto_24

    :cond_2b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/16 v16, 0x1

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_2c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2c
    check-cast v9, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-static {v15, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LoqG/A;

    if-eqz v8, :cond_2d

    new-instance v9, LTV/xfY$Nrb;

    move/from16 p0, v1

    const/4 v1, 0x0

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-direct {v9, v8, v14, v11, v1}, LTV/xfY$Nrb;-><init>(LoqG/A;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v9}, LTV/n;->hUw(LTV/xfY;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_26

    :cond_2d
    move/from16 p0, v1

    const/4 v11, 0x2

    const/4 v14, 0x0

    :goto_26
    move/from16 v1, p0

    move v8, v10

    goto :goto_25

    :cond_2e
    move/from16 p0, v1

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2f
    new-instance v7, LTV/K;

    invoke-direct {v7, v1, v2}, LTV/K;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v13, v7}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v1, Lsp/Enc;

    move/from16 p3, v0

    move-object/from16 p0, v1

    move-wide/from16 p4, v3

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 p7, v12

    move-object/from16 p6, v46

    invoke-direct/range {p0 .. p7}, Lsp/Enc;-><init>(Ljava/lang/String;ZZJLjava/lang/String;Lsp/qfV;)V

    move-object/from16 v0, p0

    return-object v0

    :catch_2
    move-exception v0

    move-object/from16 p6, v0

    move-object/from16 p1, v3

    move-object/from16 p3, v7

    move-object/from16 p0, v23

    move-wide/from16 p4, v28

    move/from16 p2, v32

    goto :goto_2a

    :catch_3
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-wide/from16 v5, v28

    move/from16 v14, v32

    goto/16 :goto_4

    :catch_4
    move-exception v0

    :goto_28
    move-object/from16 p6, v0

    move-object/from16 p1, v4

    move-object/from16 p3, v7

    move-wide/from16 p4, v28

    move/from16 p2, v32

    move-object/from16 p0, v35

    goto :goto_2a

    :catch_5
    move-exception v0

    :goto_29
    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-wide/from16 v5, v28

    move/from16 v14, v32

    move-object/from16 v23, v35

    goto/16 :goto_4

    :catch_6
    move-exception v0

    move-wide/from16 v28, v2

    goto :goto_28

    :catch_7
    move-exception v0

    move-wide/from16 v28, v2

    goto :goto_29

    :catch_8
    move-exception v0

    move/from16 v32, v2

    goto :goto_28

    :catch_9
    move-exception v0

    move/from16 v32, v2

    goto :goto_29

    :catch_a
    move-exception v0

    move-object/from16 v35, v2

    goto :goto_28

    :catch_b
    move-exception v0

    move-object/from16 v35, v2

    goto :goto_29

    :goto_2a
    invoke-static/range {p0 .. p6}, Lsp/x;->E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17

    :catch_c
    move-exception v0

    move-object/from16 v35, v2

    move-object/from16 v17, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-wide/from16 v5, v28

    move/from16 v14, v32

    move-object/from16 v23, v35

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object/from16 p6, v1

    move-wide/from16 p4, v5

    move/from16 p2, v14

    move-object/from16 p1, v20

    move-object/from16 p3, v21

    move-object/from16 p0, v23

    invoke-static/range {p0 .. p6}, Lsp/x;->E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    return-object v17

    :cond_30
    throw v0

    :goto_2c
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v1, "Unknown Server Error"

    :cond_31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 p6, v0

    move-object/from16 p1, v6

    move/from16 p2, v12

    move-object/from16 p3, v14

    move-object/from16 p0, v24

    move-wide/from16 p4, v29

    invoke-static/range {p0 .. p6}, Lsp/x;->E(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lsp/x;->cLW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lsp/x;->IB(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Lcom/google/firebase/storage/F;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/firebase/storage/F;->T()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FBS Upload path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p7

    instance-of v2, v0, Lsp/x$A;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsp/x$A;

    iget v3, v2, Lsp/x$A;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsp/x$A;->q:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsp/x$A;

    invoke-direct {v2, v0}, Lsp/x$A;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lsp/x$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v2, v9, Lsp/x$A;->q:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v1, v9, Lsp/x$A;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, Lsp/x$A;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v2, v1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v3, :cond_3

    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/firebase/storage/Ep;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v2, p6

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, p0

    move-object/from16 v2, p6

    goto :goto_6

    :cond_3
    :try_start_3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, Lsp/x$xfY;

    const/4 v2, 0x0

    move-object v1, p0

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v8}, Lsp/x$xfY;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Ljava/util/Map;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object p0, v9, Lsp/x$A;->j:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v2, p6

    :try_start_4
    iput-object v2, v9, Lsp/x$A;->cD:Ljava/lang/Object;

    iput v12, v9, Lsp/x$A;->q:I

    invoke-static {v0, v9}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    move-object v1, p0

    :goto_3
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    :goto_4
    move-object v1, p0

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v2, p6

    goto :goto_4

    :goto_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/storage/Ep;

    invoke-virtual {v3}, Lcom/google/firebase/storage/s;->jE()Z

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    throw v0
.end method

.method private static final pM1(LBQ/A;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Called makeAMProjectPackageId: result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lsp/x;->T(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final uKP(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v2

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->PRESET:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f0a00b2

    :goto_1
    move v11, v0

    goto :goto_3

    :cond_2
    :goto_2
    const v0, 0x7f0a00b1

    goto :goto_1

    :goto_3
    invoke-static {v1}, Lfx/c;->E(Landroid/content/Context;)Z

    move-result v0

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getSimulateUpload()Z

    move-result v9

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-nez v9, :cond_3

    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140a61

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    const v1, 0x7f140a63

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v1, Lsp/F;

    invoke-direct {v1}, Lsp/F;-><init>()V

    const v3, 0x7f14012e

    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/app/CU$xfY;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v2

    :cond_3
    const/4 v0, 0x2

    if-nez v9, :cond_4

    new-instance v5, LTV/xfY$c;

    const-string v6, "share_projectpkg_start"

    invoke-direct {v5, v6, v2, v0, v2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, LTV/n;->hUw(LTV/xfY;)V

    :cond_4
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd_HHmmss"

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v10, 0x0

    move v12, v10

    :goto_4
    if-ge v12, v8, :cond_a

    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    const/16 v14, 0x128

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v14

    if-gtz v14, :cond_8

    const/16 v14, 0x41

    if-gt v14, v13, :cond_5

    const/16 v14, 0x5b

    if-ge v13, v14, :cond_5

    goto :goto_5

    :cond_5
    const/16 v14, 0x61

    if-gt v14, v13, :cond_6

    const/16 v14, 0x7b

    if-ge v13, v14, :cond_6

    goto :goto_5

    :cond_6
    const/16 v14, 0x30

    if-gt v14, v13, :cond_7

    const/16 v14, 0x3a

    if-ge v13, v14, :cond_7

    goto :goto_5

    :cond_7
    const-string v14, "_-.+, "

    invoke-static {v14, v13, v10, v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_8
    :goto_5
    invoke-interface {v7, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    const-string v6, "project"

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".amproj"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "getCacheDir(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "share"

    invoke-static {v6, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "t"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_c
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v7, LTV/Enc;

    invoke-direct {v7, v5, v6}, LTV/Enc;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v7}, LTV/n;->hUw(LTV/xfY;)V

    new-instance v12, Lqsr/q;

    invoke-direct {v12, v1}, Lqsr/q;-><init>(Landroid/app/Activity;)V

    invoke-static {v2, v2, v0, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v2, v0, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v13

    const/4 v5, 0x1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v2, v0, v2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v15

    invoke-static {v1}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v17

    sget-object v18, LQdR/Z;->cD:LQdR/Z;

    new-instance v0, Lsp/x$V;

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v16}, Lsp/x$V;-><init>(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;ILqsr/q;LS1F/j;LS1F/j;LS1F/j;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p4, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v17

    move-object/from16 p3, v18

    invoke-static/range {p1 .. p6}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v0

    new-instance v2, Lsp/x$h;

    move-object/from16 p5, v0

    move-object/from16 p1, v2

    move-object/from16 p6, v12

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    move-object/from16 p4, v15

    invoke-direct/range {p1 .. p6}, Lsp/x$h;-><init>(LS1F/j;LS1F/j;LS1F/j;LQdR/PA;Lqsr/q;)V

    const v3, 0x6bcac474

    const v3, 0x4a7c4bc6    # 4133617.5f

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v2

    invoke-virtual {v12, v2}, Lqsr/q;->j(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lsp/x$XSt;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lsp/x$XSt;-><init>(LQdR/PA;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p8

    invoke-static {v1, v2, v0}, LFKt/h;->l(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v3, v2

    return-object v3
.end method

.method private static final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ASP packageContentSig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lsp/x;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
