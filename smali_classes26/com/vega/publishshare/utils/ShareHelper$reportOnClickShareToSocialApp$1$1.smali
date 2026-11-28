.class public final Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.publishshare.utils.ShareHelper$reportOnClickShareToSocialApp$1$1"
    f = "ShareHelper.kt"
    i = {}
    l = {
        0x206
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lcom/vega/container/session/core/ISession;

.field public C:Lcom/vega/publishshare/ShareReportManager;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public final synthetic I:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic J:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic K:Lcom/vega/shareapi/ShareType;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Z

.field public final synthetic N:Landroid/os/Bundle;

.field public final synthetic O:Ljava/lang/Boolean;

.field public final synthetic P:Z

.field public final synthetic Q:Landroid/os/Bundle;

.field public final synthetic R:I

.field public final synthetic S:Z

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Ljava/lang/String;

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Ljava/lang/String;

.field public q:Lcom/vega/shareapi/ShareType;

.field public r:Lcom/vega/publish/PublishShareReportInfo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/Boolean;ZLandroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/PublishShareReportInfo;",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/os/Bundle;",
            "Ljava/lang/Boolean;",
            "Z",
            "Landroid/os/Bundle;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->I:Lcom/vega/publish/PublishShareReportInfo;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->J:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->K:Lcom/vega/shareapi/ShareType;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->L:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->M:Z

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->N:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->O:Ljava/lang/Boolean;

    iput-boolean p8, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->P:Z

    iput-object p9, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->Q:Landroid/os/Bundle;

    iput p10, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->R:I

    iput-boolean p11, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->S:Z

    iput-object p12, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->T:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->U:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->V:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->W:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->X:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->I:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v14, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->J:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v13, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->K:Lcom/vega/shareapi/ShareType;

    iget-object v12, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->L:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->M:Z

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->N:Landroid/os/Bundle;

    iget-object v9, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->O:Ljava/lang/Boolean;

    iget-boolean v8, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->P:Z

    iget-object v7, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->Q:Landroid/os/Bundle;

    iget v6, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->R:I

    iget-boolean v5, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->S:Z

    iget-object v4, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->T:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->U:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->V:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->W:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->X:Ljava/lang/String;

    move-object/from16 v33, p2

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move-object/from16 v25, v7

    move/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/ShareType;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/Boolean;ZLandroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 89

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, p0

    iget v1, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->H:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    iget-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->F:Z

    move/from16 v17, v0

    iget v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->G:I

    move/from16 v19, v0

    iget-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->E:Z

    move/from16 v59, v0

    iget-boolean v12, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->D:Z

    iget-object v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->C:Lcom/vega/publishshare/ShareReportManager;

    move-object/from16 v16, v0

    iget-object v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->B:Lcom/vega/container/session/core/ISession;

    move-object/from16 v88, v0

    iget-object v11, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->z:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->v:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v5, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->t:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->r:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->q:Lcom/vega/shareapi/ShareType;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v7, Lcom/vega/publish/PublishShareReportInfo;->c:J

    move-wide/from16 v86, v0

    const-string v21, "none"

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v14, v7, Lcom/vega/publish/PublishShareReportInfo;->f:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->g:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v7, Lcom/vega/publish/PublishShareReportInfo;->l:Z

    move/from16 v26, v0

    iget-boolean v0, v7, Lcom/vega/publish/PublishShareReportInfo;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->k:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v7, Lcom/vega/publish/PublishShareReportInfo;->m:Z

    move/from16 v32, v0

    iget v0, v7, Lcom/vega/publish/PublishShareReportInfo;->n:I

    move/from16 v33, v0

    iget v0, v7, Lcom/vega/publish/PublishShareReportInfo;->o:I

    move/from16 v34, v0

    iget v0, v7, Lcom/vega/publish/PublishShareReportInfo;->p:I

    move/from16 v35, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->q:Ljava/lang/String;

    move-object/from16 v36, v0

    iget v0, v7, Lcom/vega/publish/PublishShareReportInfo;->r:I

    move/from16 v37, v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->s:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->u:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->v:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->w:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->x:Ljava/lang/String;

    move-object/from16 v44, v0

    const/16 v45, 0x0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->y:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->z:Ljava/util/Map;

    move-object/from16 v48, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->A:Ljava/util/Map;

    move-object/from16 v49, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->B:Ljava/lang/String;

    move-object/from16 v50, v0

    iget v0, v7, Lcom/vega/publish/PublishShareReportInfo;->C:I

    move/from16 v52, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->D:Ljava/util/Map;

    move-object/from16 v53, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->E:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-boolean v0, v7, Lcom/vega/publish/PublishShareReportInfo;->F:Z

    move/from16 v57, v0

    iget-boolean v0, v7, Lcom/vega/publish/PublishShareReportInfo;->G:Z

    move/from16 v58, v0

    iget-wide v0, v7, Lcom/vega/publish/PublishShareReportInfo;->H:J

    move-wide/from16 v64, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->I:Lcom/vega/publish/ReportDataPostTemplateWhenShare;

    if-eqz v0, :cond_3

    const/16 v63, 0x1

    iget-boolean v12, v0, Lcom/vega/publish/ReportDataPostTemplateWhenShare;->a:Z

    iget-boolean v1, v0, Lcom/vega/publish/ReportDataPostTemplateWhenShare;->b:Z

    :goto_0
    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->M:Ljava/util/Map;

    move-object/from16 v69, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->N:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->O:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->Q:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->R:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v7, Lcom/vega/publish/PublishShareReportInfo;->S:Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/publish/PublishShareReportInfo;->T:Ljava/lang/Boolean;

    const v82, -0x4fff8000

    const/16 v83, 0x21

    const/16 v84, 0x0

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v46, v45

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v45

    move/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v4

    move-object/from16 v55, v5

    move-object/from16 v56, v56

    move/from16 v57, v57

    move/from16 v58, v58

    move/from16 v59, v59

    move-object/from16 v60, v6

    move-wide/from16 v61, v64

    move/from16 v64, v12

    move/from16 v65, v1

    move-object/from16 v66, v66

    move/from16 v67, v19

    move/from16 v68, v17

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v24

    move-object/from16 v72, v23

    move-object/from16 v73, v8

    move-object/from16 v74, v22

    move-object/from16 v75, v20

    move-object/from16 v76, v15

    move-object/from16 v77, v0

    move-object/from16 v78, v9

    move-object/from16 v79, v2

    move-object/from16 v80, v10

    move-object/from16 v81, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v88

    move-object/from16 v17, v13

    move-wide/from16 v19, v86

    move-object/from16 v22, v3

    move-object/from16 v23, v85

    move-object/from16 v24, v14

    invoke-static/range {v15 .. v84}, Lcom/vega/publishshare/ShareReportManager;->d(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZZLandroid/os/Bundle;JZZZLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v63, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->I:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v13, v7, Lcom/vega/publish/PublishShareReportInfo;->a:Ljava/util/Map;

    if-eqz v13, :cond_2

    iget-object v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->J:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v1, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->K:Lcom/vega/shareapi/ShareType;

    iget-object v3, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->L:Ljava/lang/String;

    iget-boolean v12, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->M:Z

    iget-object v4, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->N:Landroid/os/Bundle;

    iget-object v5, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->O:Ljava/lang/Boolean;

    iget-boolean v2, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->P:Z

    move/from16 v59, v2

    iget-object v6, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->Q:Landroid/os/Bundle;

    iget v2, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->R:I

    move/from16 v19, v2

    iget-boolean v2, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->S:Z

    move/from16 v17, v2

    iget-object v8, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->T:Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->U:Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->V:Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->W:Ljava/lang/String;

    iget-object v11, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->X:Ljava/lang/String;

    sget-object v16, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    move-object/from16 v88, v0

    iput-object v1, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->q:Lcom/vega/shareapi/ShareType;

    iput-object v7, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->r:Lcom/vega/publish/PublishShareReportInfo;

    iput-object v3, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->s:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->t:Ljava/lang/Object;

    iput-object v5, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->u:Ljava/lang/Object;

    iput-object v6, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->v:Ljava/lang/Object;

    iput-object v8, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->w:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->x:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->y:Ljava/lang/Object;

    iput-object v10, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->z:Ljava/lang/Object;

    iput-object v11, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->A:Ljava/lang/Object;

    move-object/from16 v0, v88

    iput-object v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->B:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->C:Lcom/vega/publishshare/ShareReportManager;

    iput-boolean v12, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->D:Z

    move/from16 v0, v59

    iput-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->E:Z

    move/from16 v0, v19

    iput v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->G:I

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->F:Z

    const/4 v0, 0x1

    iput v0, v15, Lcom/vega/publishshare/utils/ShareHelper$reportOnClickShareToSocialApp$1$1;->H:I

    const/4 v0, 0x0

    invoke-static {v0, v13, v15}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_0

    return-object v14

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
