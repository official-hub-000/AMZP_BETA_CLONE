.class public final Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;IZLjava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.publishshare.utils.ShareHelper$reportEvent$1"
    f = "ShareHelper.kt"
    i = {}
    l = {
        0x516
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public final synthetic D:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic E:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/Boolean;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Landroid/os/Bundle;

.field public final synthetic K:I

.field public final synthetic L:Z

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/lang/String;

.field public q:Lcom/vega/publish/PublishShareReportInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lcom/vega/publishshare/ShareReportManager;

.field public z:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/PublishShareReportInfo;",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->D:Lcom/vega/publish/PublishShareReportInfo;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->E:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->F:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->G:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->H:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->I:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->J:Landroid/os/Bundle;

    iput p8, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->K:I

    iput-boolean p9, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->L:Z

    iput-object p10, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->M:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->N:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->D:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->E:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->F:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->G:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->H:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->I:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->J:Landroid/os/Bundle;

    iget v8, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->K:I

    iget-boolean v9, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->L:Z

    iget-object v10, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->M:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->N:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 85

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, p0

    iget v2, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->C:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_4

    iget-boolean v15, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->B:Z

    iget v14, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->A:I

    iget-object v12, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->z:Lcom/vega/container/session/core/ISession;

    iget-object v11, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->y:Lcom/vega/publishshare/ShareReportManager;

    iget-object v8, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->w:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->v:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v5, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v3, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->q:Lcom/vega/publish/PublishShareReportInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/Map;

    iget-wide v0, v13, Lcom/vega/publish/PublishShareReportInfo;->c:J

    move-wide/from16 v83, v0

    iget-boolean v0, v13, Lcom/vega/publish/PublishShareReportInfo;->d:Z

    move/from16 v23, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v10, v13, Lcom/vega/publish/PublishShareReportInfo;->f:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->g:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->k:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-boolean v0, v13, Lcom/vega/publish/PublishShareReportInfo;->m:Z

    move/from16 v28, v0

    iget v0, v13, Lcom/vega/publish/PublishShareReportInfo;->n:I

    move/from16 v29, v0

    iget v0, v13, Lcom/vega/publish/PublishShareReportInfo;->o:I

    move/from16 v30, v0

    iget v0, v13, Lcom/vega/publish/PublishShareReportInfo;->p:I

    move/from16 v31, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->q:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v13, Lcom/vega/publish/PublishShareReportInfo;->r:I

    move/from16 v33, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->s:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->u:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->x:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->y:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->z:Ljava/util/Map;

    move-object/from16 v44, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->A:Ljava/util/Map;

    move-object/from16 v45, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->B:Ljava/lang/String;

    move-object/from16 v46, v0

    iget v0, v13, Lcom/vega/publish/PublishShareReportInfo;->C:I

    move/from16 v48, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->D:Ljava/util/Map;

    move-object/from16 v49, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->E:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-boolean v0, v13, Lcom/vega/publish/PublishShareReportInfo;->G:Z

    move/from16 v54, v0

    iget-boolean v0, v13, Lcom/vega/publish/PublishShareReportInfo;->F:Z

    move/from16 v53, v0

    iget-wide v0, v13, Lcom/vega/publish/PublishShareReportInfo;->H:J

    move-wide/from16 v59, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->M:Ljava/util/Map;

    move-object/from16 v65, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->N:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->O:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->Q:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->R:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v13, Lcom/vega/publish/PublishShareReportInfo;->S:Ljava/util/Map;

    iget-object v0, v13, Lcom/vega/publish/PublishShareReportInfo;->T:Ljava/lang/Boolean;

    const-string v17, "none"

    const/16 v22, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v38, 0x0

    const v78, -0x43ff7e00

    const v79, 0x76201

    const/16 v80, 0x7

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v33, v33

    move-object/from16 v34, v4

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v40

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v5

    move/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v6

    move-object/from16 v51, v38

    move-object/from16 v52, v52

    move/from16 v53, v53

    move/from16 v54, v54

    move/from16 v55, v22

    move-object/from16 v56, v38

    move-wide/from16 v57, v59

    move/from16 v59, v22

    move/from16 v60, v22

    move/from16 v61, v22

    move-object/from16 v62, v62

    move/from16 v63, v14

    move/from16 v64, v15

    move-object/from16 v65, v65

    move-object/from16 v66, v21

    move-object/from16 v67, v20

    move-object/from16 v68, v19

    move-object/from16 v69, v7

    move-object/from16 v70, v18

    move-object/from16 v71, v16

    move-object/from16 v72, v1

    move-object/from16 v73, v0

    move-object/from16 v74, v8

    move-object/from16 v75, v38

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object v11, v11

    move-object v12, v12

    move-object v13, v9

    move-object v14, v2

    move-wide/from16 v15, v83

    move-object/from16 v18, v3

    move-object/from16 v19, v82

    move-object/from16 v20, v10

    move-object/from16 v21, v81

    invoke-static/range {v11 .. v80}, Lcom/vega/publishshare/ShareReportManager;->d(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZZLandroid/os/Bundle;JZZZLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->D:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v9, v13, Lcom/vega/publish/PublishShareReportInfo;->a:Ljava/util/Map;

    if-eqz v9, :cond_2

    iget-object v12, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->E:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v2, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->F:Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->G:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->H:Ljava/lang/Boolean;

    iget-object v5, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->I:Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->J:Landroid/os/Bundle;

    iget v14, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->K:I

    iget-boolean v15, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->L:Z

    iget-object v7, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->M:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->N:Ljava/lang/String;

    sget-object v11, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    iget-object v12, v12, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    iput-object v13, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->q:Lcom/vega/publish/PublishShareReportInfo;

    iput-object v2, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->s:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->t:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->v:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->w:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->x:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->y:Lcom/vega/publishshare/ShareReportManager;

    iput-object v12, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->z:Lcom/vega/container/session/core/ISession;

    iput v14, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->A:I

    iput-boolean v15, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->B:Z

    iput v0, v10, Lcom/vega/publishshare/utils/ShareHelper$reportEvent$1;->C:I

    const/4 v0, 0x0

    invoke-static {v0, v9, v10}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
