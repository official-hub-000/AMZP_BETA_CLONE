.class public final Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;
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
    c = "com.vega.publishshare.utils.ShareHelper$shareToSocialApp$1"
    f = "ShareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x168
    }
    m = "invokeSuspend"
    n = {
        "topic",
        "ttHashTagList",
        "anchorInfo",
        "loadingDialog",
        "isClickPickCampaign"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Landroid/os/Bundle;

.field public final synthetic C:Ljava/lang/Boolean;

.field public final synthetic D:Landroid/os/Bundle;

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lcom/vega/shareapi/ShareType;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/Long;

.field public final synthetic N:Ljava/lang/Integer;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Lcom/vega/feedx/main/bean/UgCampaignParams;

.field public final synthetic Q:Z

.field public final synthetic R:J

.field public final synthetic S:Z

.field public final synthetic T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Z

.field public final synthetic W:Ljava/lang/Integer;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/ui/LoadingDialog;

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic y:Lcom/vega/publishshare/utils/ShareHelper;

.field public final synthetic z:Lcom/vega/shareapi/IShareManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Landroid/os/Bundle;IZLjava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;ZJZLjava/util/Map;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/publish/PublishShareReportInfo;",
            "Lcom/vega/publishshare/utils/ShareHelper;",
            "Lcom/vega/shareapi/IShareManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Boolean;",
            "Landroid/os/Bundle;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/UgCampaignParams;",
            "ZJZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->w:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    iput-object p5, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->A:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->B:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->C:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->D:Landroid/os/Bundle;

    iput p9, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->E:I

    iput-boolean p10, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->F:Z

    iput-object p11, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->G:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    iput-object p13, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->I:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->J:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->K:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->L:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->M:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->N:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->O:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->P:Lcom/vega/feedx/main/bean/UgCampaignParams;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->Q:Z

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->R:J

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->S:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->T:Ljava/util/Map;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->U:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->V:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->W:Ljava/lang/Integer;

    const/4 v0, 0x2

    move-object/from16 v1, p29

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 48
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

    new-instance v16, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->w:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->A:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->B:Landroid/os/Bundle;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->C:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->D:Landroid/os/Bundle;

    move-object/from16 v24, v1

    iget v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->E:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->F:Z

    move/from16 v26, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->I:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->J:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->K:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->L:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->M:Ljava/lang/Long;

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->N:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->O:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->P:Lcom/vega/feedx/main/bean/UgCampaignParams;

    iget-boolean v7, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->Q:Z

    iget-wide v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->R:J

    iget-boolean v6, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->S:Z

    iget-object v3, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->T:Ljava/util/Map;

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->U:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->V:Z

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->W:Ljava/lang/Integer;

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move/from16 v37, v7

    move-wide/from16 v38, v4

    move/from16 v40, v6

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, p2

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v17, v47

    move-object/from16 v18, v46

    invoke-direct/range {v16 .. v45}, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;-><init>(Ljava/lang/String;Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Landroid/os/Bundle;IZLjava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;ZJZLjava/util/Map;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->v:I

    const-string v17, " "

    const-string v6, "video_id"

    const-string v5, ""

    const/16 v24, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v8, :cond_28

    iget v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->u:I

    iget-object v9, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v11, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->q:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    move-object/from16 v18, v7

    iget-object v13, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->A:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->T:Ljava/util/Map;

    move-object/from16 v16, v7

    iget-object v12, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->U:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->D:Landroid/os/Bundle;

    iget-boolean v9, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->V:Z

    iget-object v8, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->W:Ljava/lang/Integer;

    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    if-eqz v14, :cond_2

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    const/4 v14, 0x1

    :goto_0
    if-eqz v14, :cond_1d

    if-eqz v4, :cond_1d

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v11, Lcom/vega/shareapi/IShareApi;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v11, 0x0

    invoke-virtual {v15, v14, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/shareapi/IShareApi;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    new-array v14, v14, [Lkotlin/Pair;

    invoke-static {v6, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v6, 0x0

    aput-object v13, v14, v6

    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->w:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v13, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-boolean v1, v13, Lcom/vega/publish/PublishShareReportInfo;->b:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->A:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->B:Landroid/os/Bundle;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->C:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->D:Landroid/os/Bundle;

    iget v14, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->E:I

    iget-boolean v12, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->F:Z

    iget-object v11, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->G:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    iget-object v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->I:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->J:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->K:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->L:Ljava/lang/String;

    const/16 v34, 0x420

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v18, v35

    invoke-static/range {v18 .. v34}, Lcom/vega/publishshare/utils/ShareHelper;->c(Lcom/vega/publishshare/utils/ShareHelper;Lcom/vega/shareapi/IShareManager;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/publish/PublishShareReportInfo;Ljava/lang/Boolean;ZLandroid/os/Bundle;IZLjava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/export/ExportConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/export/ExportConfig;

    invoke-interface {v1}, Lcom/lemon/export/ExportConfig;->getShareConfigEntity()Lcom/lemon/export/ShareConfigEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/export/ShareConfigEntity;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v2, v1, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgResourceService;->c()Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v12, v1, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    const-string v1, "template_edit"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/core/utils/UserOperationRecord;->a:Lcom/vega/core/utils/UserOperationRecord;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/UserOperationRecord;->a()V

    :cond_9
    new-array v8, v8, [Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->A:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v8, v24

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v14, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v13, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->T:Ljava/util/Map;

    iget-object v1, v14, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-eqz v12, :cond_a

    const-class v1, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v1, v14, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-interface {v10, v12, v1, v9}, Lcom/lemon/vega/ug/api/IShareService;->n(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->M:Ljava/lang/Long;

    if-eqz v10, :cond_1c

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->N:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v1, "extend_template_id"

    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->N:Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "extend_template_type"

    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-boolean v1, v10, Lcom/vega/publish/PublishShareReportInfo;->b:Z

    if-eqz v1, :cond_d

    iget-object v1, v10, Lcom/vega/publish/PublishShareReportInfo;->L:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v1, Lcom/vega/publish/PublishShareReportInfo;->L:Ljava/lang/String;

    if-eqz v1, :cond_d

    new-instance v10, Lorg/json/JSONArray;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v10, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "capabilities"

    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v1, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    const-string v10, "edit_type"

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v12, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgResourceService;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_19

    :goto_8
    if-eqz v12, :cond_e

    const-string v1, "common_campaign"

    invoke-interface {v8, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v9, Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v18, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v18 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v13, "()V"

    const-string v12, "dzBzEhQ/WMuSRUIjSRuXbq4IaqdMgTAAFLLqmhLChAzNmpGXQZ+H"

    invoke-direct {v1, v14, v13, v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v19, 0x493e0

    const-string v20, "com/vega/ui/LoadingDialog"

    const-string v21, "show"

    const-string v24, "void"

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    invoke-virtual/range {v18 .. v25}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_9
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    sget-object v13, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const-string v12, "template_id"

    if-ne v1, v13, :cond_13

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v14, v1, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    const-string v1, "smart_vlog_edit"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_a
    iget-object v12, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->P:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v5

    :cond_10
    const-string v1, "campaign_key"

    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object v10, v5

    :cond_11
    const-string v1, "sub_campaign_key"

    invoke-interface {v8, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v1, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1$7;

    iget-object v14, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->A:Ljava/lang/String;

    iget-wide v12, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->R:J

    const/16 v26, 0x0

    move-object v11, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-wide/from16 v24, v12

    invoke-direct/range {v18 .. v26}, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1$7;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->t:Lcom/vega/ui/LoadingDialog;

    iput v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->u:I

    const/4 v8, 0x1

    iput v8, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->v:I

    invoke-static {v10, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_13
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    if-ne v1, v13, :cond_17

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v13, v1, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    const-string v1, "gen_ai"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->O:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v12, v1, Lcom/vega/publish/PublishShareReportInfo;->E:Ljava/lang/String;

    const-string v1, "template_publish"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v1, Lcom/vega/publish/PublishShareReportInfo;->V:Ljava/lang/String;

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v1, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v1, "ai_prompt_template"

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_16
    const-string v1, "ai_generator"

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_17
    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-boolean v1, v1, Lcom/vega/publish/PublishShareReportInfo;->W:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->O:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-interface {v8, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_9

    :cond_19
    move-object v12, v9

    goto/16 :goto_8

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1d
    iget-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1f

    const/4 v6, 0x1

    :goto_b
    if-eqz v6, :cond_1e

    :goto_c
    if-eqz v13, :cond_21

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/shareapi/IShareApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v6, 0x0

    invoke-virtual {v14, v11, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v6, v13}, Lcom/vega/shareapi/IShareApi;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_d

    :cond_1e
    const/4 v13, 0x0

    goto :goto_c

    :cond_1f
    const/4 v6, 0x0

    goto :goto_b

    :cond_20
    const-string v6, "client_fallback"

    invoke-interface {v13, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v6}, Lcom/vega/shareapi/IShareApi;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_21
    :goto_d
    if-eqz v12, :cond_22

    const-string v6, "creative_initial_model"

    invoke-virtual {v1, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-boolean v7, v7, Lcom/vega/publish/PublishShareReportInfo;->b:Z

    const-string v6, "is_ad_maker"

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v10, :cond_23

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_23
    const-string v6, "auto_open_promote"

    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v6, "promote_discount"

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_24
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "ShareHelper"

    if-eqz v6, :cond_25

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "share Extra:"

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    iget-object v6, v6, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-object v10, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual {v9, v8, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/vega/ug/api/IShareService;

    iget-object v6, v10, Lcom/vega/publishshare/utils/ShareHelper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    invoke-interface {v8, v6, v11}, Lcom/lemon/vega/ug/api/IShareService;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v17

    invoke-static {v8, v6, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->J:Ljava/lang/String;

    if-eqz v8, :cond_29

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_26
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    :try_start_0
    sget-object v6, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v8

    if-eqz v8, :cond_27

    const-string v6, "event_hashtag"

    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    goto :goto_10

    :cond_27
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "transferUgTagData fail with "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v4, :cond_2e

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v2}, Lcom/lemon/vega/ug/api/IUgResourceService;->c()Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "pick setting, getPickCampaignHashTags, info: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2a

    iget-object v10, v4, Lcom/lemon/vega/ug/data/PickShareInfo;->e:Ljava/util/List;

    if-nez v10, :cond_2b

    :cond_2a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_2b
    :goto_12
    iget-object v5, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    iget-object v6, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->w:Ljava/lang/String;

    iget-wide v7, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->R:J

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->S:Z

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    const/16 v19, 0xbd4

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v19}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->e(Lcom/vega/shareapi/IShareManager;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;I)V

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-boolean v1, v1, Lcom/vega/publish/PublishShareReportInfo;->b:Z

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/IAdQuestionHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/IAdQuestionHelper;

    const-string v1, "shareToSocialApp"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/vega/adeditorapi/IAdQuestionHelper;->e(ILjava/lang/String;)V

    :goto_13
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->e()V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v1, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->z:Lcom/vega/shareapi/IShareManager;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareManager;->getActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->x:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v2, v1, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    invoke-static {v1, v9}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v2, v1}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iget-object v0, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->H:Lcom/vega/shareapi/ShareType;

    invoke-static {v0, v9}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    iget-boolean v4, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->Q:Z

    if-eqz v4, :cond_33

    iget-object v2, v0, Lcom/vega/publishshare/utils/ShareHelper$shareToSocialApp$1;->y:Lcom/vega/publishshare/utils/ShareHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v2}, Lcom/lemon/vega/ug/api/IUgResourceService;->getResource()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v2

    iget-object v2, v2, Lcom/lemon/vega/ug/data/RespResource;->pickCampaignList:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/lemon/vega/ug/data/PickCampaign;

    iget-object v3, v2, Lcom/lemon/vega/ug/data/PickCampaign;->campaignName:Ljava/lang/String;

    const-string v2, "pick_hypic"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :goto_14
    check-cast v4, Lcom/lemon/vega/ug/data/PickCampaign;

    :goto_15
    if-eqz v4, :cond_30

    iget-object v3, v4, Lcom/lemon/vega/ug/data/PickCampaign;->campaignTaskList:Ljava/util/List;

    if-eqz v3, :cond_30

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/data/CampaignTask;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/lemon/vega/ug/data/CampaignTask;->shareAction:Lcom/lemon/vega/ug/data/ShareAction;

    if-eqz v2, :cond_30

    iget-object v10, v2, Lcom/lemon/vega/ug/data/ShareAction;->hashTagList:Ljava/util/List;

    if-nez v10, :cond_2b

    :cond_30
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto/16 :goto_12

    :cond_31
    const/4 v4, 0x0

    goto :goto_14

    :cond_32
    const/4 v4, 0x0

    goto :goto_15

    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_34

    goto/16 :goto_12

    :cond_34
    if-eqz v9, :cond_35

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_12

    :cond_35
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_12
.end method
