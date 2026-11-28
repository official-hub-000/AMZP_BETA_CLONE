.class public final Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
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
    c = "com.vega.publishshare.utils.ShareHelper$Companion$getShareCallBack$3$onCallback$1$1"
    f = "ShareHelper.kt"
    i = {}
    l = {
        0x7e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public A:Lcom/vega/publishshare/ShareReportManager;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public final synthetic F:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/shareapi/ShareType;

.field public final synthetic I:Lcom/vega/container/session/core/ISession;

.field public final synthetic J:Landroid/os/Bundle;

.field public final synthetic K:Lcom/vega/shareapi/ShareFailReason;

.field public final synthetic L:I

.field public final synthetic M:Z

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Lorg/json/JSONObject;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/shareapi/ShareType;

.field public s:Lcom/vega/publish/PublishShareReportInfo;

.field public t:Lcom/vega/container/session/core/ISession;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/shareapi/ShareFailReason;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/publish/PublishShareReportInfo;ZLcom/vega/shareapi/ShareType;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/PublishShareReportInfo;",
            "Z",
            "Lcom/vega/shareapi/ShareType;",
            "Lcom/vega/container/session/core/ISession;",
            "Landroid/os/Bundle;",
            "Lcom/vega/shareapi/ShareFailReason;",
            "IZ",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->F:Lcom/vega/publish/PublishShareReportInfo;

    iput-boolean p2, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->G:Z

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->H:Lcom/vega/shareapi/ShareType;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->I:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->J:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->K:Lcom/vega/shareapi/ShareFailReason;

    iput p7, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->L:I

    iput-boolean p8, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->M:Z

    iput-object p9, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->N:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->O:Lorg/json/JSONObject;

    iput-object p11, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->P:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->Q:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->F:Lcom/vega/publish/PublishShareReportInfo;

    iget-boolean v2, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->G:Z

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->H:Lcom/vega/shareapi/ShareType;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->I:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->J:Landroid/os/Bundle;

    iget-object v6, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->K:Lcom/vega/shareapi/ShareFailReason;

    iget v7, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->L:I

    iget-boolean v8, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->M:Z

    iget-object v9, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->N:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->O:Lorg/json/JSONObject;

    iget-object v11, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->P:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->Q:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;ZLcom/vega/shareapi/ShareType;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;IZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 59

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, p0

    iget v1, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->E:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    iget-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->C:Z

    move/from16 v40, v0

    iget v10, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->D:I

    iget-boolean v1, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->B:Z

    iget-object v9, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->A:Lcom/vega/publishshare/ShareReportManager;

    iget-object v2, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->y:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->x:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    iget-object v6, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->v:Lcom/vega/shareapi/ShareFailReason;

    iget-object v4, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->u:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v12, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->s:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v13, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->r:Lcom/vega/shareapi/ShareType;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v16, "success"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v12, Lcom/vega/publish/PublishShareReportInfo;->c:J

    move-wide/from16 v57, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v1, v12, Lcom/vega/publish/PublishShareReportInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->g:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->k:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    move-object/from16 v26, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->u:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->x:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->y:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->z:Ljava/util/Map;

    move-object/from16 v32, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->A:Ljava/util/Map;

    move-object/from16 v33, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->B:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v12, Lcom/vega/publish/PublishShareReportInfo;->C:I

    move/from16 v35, v0

    iget-boolean v0, v12, Lcom/vega/publish/PublishShareReportInfo;->G:Z

    move/from16 v22, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->M:Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->O:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/vega/publish/PublishShareReportInfo;->P:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v12, Lcom/vega/publish/PublishShareReportInfo;->Q:Ljava/util/Map;

    iget-object v14, v12, Lcom/vega/publish/PublishShareReportInfo;->R:Ljava/lang/String;

    iget-object v13, v12, Lcom/vega/publish/PublishShareReportInfo;->S:Ljava/util/Map;

    iget-boolean v0, v12, Lcom/vega/publish/PublishShareReportInfo;->U:Z

    const v53, 0x2000100

    const/16 v54, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move/from16 v38, v22

    move/from16 v39, v10

    move/from16 v40, v40

    move-object/from16 v41, v20

    move-object/from16 v42, v21

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v6

    move-object/from16 v46, v15

    move-object/from16 v47, v7

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move/from16 v50, v0

    move-object/from16 v51, v8

    move-object/from16 v52, v2

    move-object v13, v9

    move-object v14, v3

    move-object v15, v11

    move-wide/from16 v18, v57

    move-object/from16 v20, v56

    move-object/from16 v21, v1

    move-object/from16 v22, v55

    invoke-static/range {v13 .. v54}, Lcom/vega/publishshare/ShareReportManager;->c(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILandroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;ZIZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v16, "fail"

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->F:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v11, v12, Lcom/vega/publish/PublishShareReportInfo;->a:Ljava/util/Map;

    if-eqz v11, :cond_2

    iget-boolean v1, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->G:Z

    iget-object v13, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->H:Lcom/vega/shareapi/ShareType;

    iget-object v3, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->I:Lcom/vega/container/session/core/ISession;

    iget-object v4, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->J:Landroid/os/Bundle;

    iget-object v5, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->K:Lcom/vega/shareapi/ShareFailReason;

    iget v10, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->L:I

    iget-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->M:Z

    move/from16 v40, v0

    iget-object v6, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->N:Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->O:Lorg/json/JSONObject;

    iget-object v8, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->P:Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->Q:Ljava/lang/String;

    sget-object v9, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    iput-object v11, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->q:Ljava/lang/Object;

    iput-object v13, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->r:Lcom/vega/shareapi/ShareType;

    iput-object v12, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->s:Lcom/vega/publish/PublishShareReportInfo;

    iput-object v3, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v4, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->u:Ljava/lang/Object;

    iput-object v5, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->v:Lcom/vega/shareapi/ShareFailReason;

    iput-object v6, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->w:Ljava/lang/Object;

    iput-object v7, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->x:Ljava/lang/Object;

    iput-object v8, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->y:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->z:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->A:Lcom/vega/publishshare/ShareReportManager;

    iput-boolean v1, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->B:Z

    iput v10, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->D:I

    move/from16 v0, v40

    iput-boolean v0, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->C:Z

    const/4 v0, 0x1

    move v0, v0

    iput v0, v15, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCallback$1$1;->E:I

    const/4 v0, 0x0

    move-object v0, v0

    invoke-static {v0, v11, v15}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_0

    return-object v14

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
