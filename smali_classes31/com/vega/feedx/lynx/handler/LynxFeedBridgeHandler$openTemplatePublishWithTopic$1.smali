.class public final Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->openTemplatePublishWithTopic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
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
    c = "com.vega.feedx.lynx.handler.LynxFeedBridgeHandler$openTemplatePublishWithTopic$1"
    f = "LynxFeedBridgeHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x353
    }
    m = "invokeSuspend"
    n = {
        "normalizedEffectIds",
        "singleEffectId",
        "effectIdCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/vega/feedx/main/report/MissionCenterParam;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/Boolean;

.field public final synthetic R:Lorg/json/JSONObject;

.field public final synthetic S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic U:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Integer;

.field public final synthetic x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/report/MissionCenterParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/report/MissionCenterParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->w:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iput-wide p5, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->y:J

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->z:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->A:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->B:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->C:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->D:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->E:Lcom/vega/feedx/main/report/MissionCenterParam;

    iput-object p13, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->F:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->G:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->H:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->I:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->J:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->K:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->L:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->M:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->N:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->O:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->P:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->Q:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->R:Lorg/json/JSONObject;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->S:Ljava/util/ArrayList;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->T:Ljava/util/ArrayList;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->U:Ljava/lang/String;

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

    new-instance v16, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->u:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->v:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->w:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    move-object/from16 v20, v1

    iget-wide v4, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->y:J

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->z:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->A:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->C:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->D:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->E:Lcom/vega/feedx/main/report/MissionCenterParam;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->G:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->H:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->I:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->J:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->K:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->L:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->M:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->N:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->O:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->P:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->Q:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->R:Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->S:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->T:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->U:Ljava/lang/String;

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, p2

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v21, v4

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v17, v47

    move-object/from16 v18, v46

    invoke-direct/range {v16 .. v45}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/report/MissionCenterParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 48

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->t:I

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    if-ne v3, v9, :cond_2e

    iget v11, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->s:I

    iget-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->r:Ljava/lang/Object;

    iget-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    const-string v5, ""

    const/4 v4, 0x3

    const-string v6, "//editor/create"

    const-string v8, "capcut"

    if-le v11, v9, :cond_1e

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1
    :goto_1
    iget-object v12, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->x:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v3, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->u:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v47, v3

    iget-wide v3, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->y:J

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->z:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->A:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->B:Ljava/lang/String;

    move-object/from16 v46, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->C:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->D:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->E:Lcom/vega/feedx/main/report/MissionCenterParam;

    move-object/from16 v45, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->F:Ljava/lang/String;

    move-object/from16 v29, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->G:Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->H:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->I:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->J:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->K:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->L:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->M:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->N:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->O:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v15, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->P:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->Q:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->R:Lorg/json/JSONObject;

    iget-object v11, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    sget-object v6, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v6, :cond_1a

    const/16 v6, 0x3f

    :goto_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    const/4 v8, 0x2

    if-eqz v2, :cond_19

    sget-object v6, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    move-result-object v6

    if-nez v6, :cond_18

    const/4 v7, -0x1

    :goto_4
    const/4 v6, 0x1

    if-eq v7, v6, :cond_17

    if-eq v7, v8, :cond_17

    const/4 v6, 0x3

    if-eq v7, v6, :cond_17

    const/16 v43, 0x0

    :goto_5
    if-eqz v2, :cond_16

    sget-object v6, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/vega/edit/aigenerator/config/AIEffectPromptEditWhiteListConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/config/AIEffectPromptEditWhiteListConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/vega/edit/aigenerator/config/AIEffectPromptEditWhiteListConfig;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v44, 0x1

    :cond_2
    :goto_6
    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->S:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$createTopicDialogCallback$1;

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v24

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v13

    move-wide/from16 v17, v3

    move-object/from16 v19, v47

    move-object/from16 v20, v45

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v24, v46

    invoke-direct/range {v16 .. v44}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$createTopicDialogCallback$1;-><init>(JLandroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/report/MissionCenterParam;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lorg/json/JSONObject;ZZ)V

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSU1IkQQrKagbYfw5MChWnAAnC/q1qN9CBA+OgsNBcnmpdjBSnyJO+lQ=="

    if-eqz v2, :cond_6

    new-instance v6, Lcom/vega/feedx/ui/EffectRelatedTopicDialog;

    iget-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->u:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f120f9a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f120f99

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    :goto_7
    const v0, 0x7f120f98

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f120f97

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    move-object v10, v5

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/vega/feedx/ui/EffectRelatedTopicDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$createTopicDialogCallback$1;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v9, v0, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/feedx/ui/EffectRelatedTopicDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, v6

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_8

    :cond_5
    move-object v5, v0

    goto :goto_7

    :cond_6
    iget-object v8, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->B:Ljava/lang/String;

    if-nez v8, :cond_7

    iget-object v8, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->C:Ljava/lang/String;

    :cond_7
    iget-wide v4, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->y:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/feedx/ui/RelatedTopicDialog;

    iget-object v5, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->z:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->D:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->E:Lcom/vega/feedx/main/report/MissionCenterParam;

    move-object/from16 v11, v16

    invoke-direct/range {v4 .. v11}, Lcom/vega/feedx/ui/RelatedTopicDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/ui/RelatedTopicDialog$RelatedTopicDialogCallback;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v12, v0, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/feedx/ui/RelatedTopicDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_8

    :cond_9
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v8, Lcom/vega/core/ext/ParameterizedTypeImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v7, Ljava/util/Map;

    const/4 v6, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v6, v6, [Ljava/lang/reflect/Type;

    const-class v17, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v17, v6, v16

    const-class v16, Ljava/lang/Object;

    const/16 v44, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    aput-object v16, v6, v44

    invoke-direct {v8, v7, v6}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v9, v10, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_a

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v6

    goto :goto_9

    :catchall_1
    move-exception v6

    goto :goto_9

    :catchall_2
    move-exception v6

    :goto_9
    const/16 v44, 0x1

    goto :goto_a

    :catchall_3
    move-exception v6

    :goto_a
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    :goto_b
    const-string v6, "input_type"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_15

    :goto_c
    if-nez v7, :cond_c

    :cond_b
    :goto_d
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_d

    :cond_d
    const-string v6, "max_ref_material_count"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/Integer;

    if-eqz v6, :cond_14

    check-cast v7, Ljava/lang/Integer;

    :goto_e
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_f
    const-string v6, "ai_effect_must_edit_prompt"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/Boolean;

    if-eqz v6, :cond_12

    check-cast v7, Ljava/lang/Boolean;

    :goto_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_11
    const-string v6, "reference_mode"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_10

    if-gtz v9, :cond_10

    const/4 v8, 0x1

    :goto_12
    sget-object v6, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    if-nez v7, :cond_f

    if-eqz v8, :cond_f

    const/4 v7, 0x1

    :goto_13
    invoke-static {v10}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v8, :cond_e

    const/4 v6, 0x1

    :goto_14
    if-nez v7, :cond_2

    if-eqz v6, :cond_b

    goto/16 :goto_6

    :cond_e
    const/4 v6, 0x0

    goto :goto_14

    :cond_f
    const/4 v7, 0x0

    goto :goto_13

    :cond_10
    const/4 v8, 0x0

    goto :goto_12

    :cond_11
    const/4 v7, 0x0

    goto :goto_11

    :cond_12
    const/4 v7, 0x0

    goto :goto_10

    :cond_13
    const/4 v9, 0x0

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    goto :goto_e

    :cond_15
    const/4 v7, 0x0

    goto :goto_c

    :cond_16
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_17
    const/16 v43, 0x1

    goto/16 :goto_5

    :cond_18
    sget-object v7, Lcom/vega/edit/aigenerator/util/AIPaintingUtil$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v7, v7, v6

    goto/16 :goto_4

    :cond_19
    const/16 v43, 0x0

    goto/16 :goto_5

    :cond_1a
    const/high16 v6, 0x10000

    goto/16 :goto_2

    :cond_1b
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_1c
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->e:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    sget-object v16, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->c:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    new-instance v8, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    const-string v9, "videoEffect_addAIImagesEffect"

    const-string v10, "1"

    const-string v17, "1"

    const v28, 0x7fe60

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    invoke-direct/range {v8 .. v29}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, LX/0NI;->a:LX/0NI;

    invoke-virtual {v3}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v6

    new-instance v7, LX/3mm;

    const-class v3, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct {v7, v3}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v3, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v7, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v8, v4}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    :cond_1d
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    if-nez v11, :cond_1f

    iget-object v3, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->w:Ljava/lang/Integer;

    if-nez v3, :cond_23

    :cond_1f
    if-eqz v10, :cond_1

    if-eqz v2, :cond_1

    iget-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->U:Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v4

    const/16 v3, 0x2e

    if-ne v4, v3, :cond_20

    const-string v9, "videoEffect_addAIImagesEffect"

    :goto_15
    if-nez v9, :cond_25

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v3

    const/16 v9, 0x2f

    if-ne v3, v9, :cond_21

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_21

    const-string v9, "videoEffect_addFaceEffect"

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v3

    if-ne v3, v9, :cond_22

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_22

    const-string v9, "videoEffect_addEffect"

    goto :goto_15

    :cond_22
    move-object v9, v1

    goto :goto_15

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_1f

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->e:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    sget-object v16, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->c:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    new-instance v6, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    const-string v9, "videoEffect_addAIImagesEffect"

    const-string v10, "1"

    const-string v17, "1"

    const v28, 0x7fe78

    move-object v8, v6

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    invoke-direct/range {v8 .. v29}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, LX/0NI;->a:LX/0NI;

    invoke-virtual {v3}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v4

    new-instance v8, LX/3mm;

    const-class v3, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct {v8, v3}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v4

    const-class v3, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v8, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v1, :cond_24

    invoke-interface {v1, v6, v7}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    :cond_24
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :cond_25
    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    move-result-object v11

    if-nez v11, :cond_26

    goto/16 :goto_1

    :cond_26
    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/lemon/lv/config/AiPaintingConstants;->a:Lcom/lemon/lv/config/AiPaintingConstants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lemon/lv/config/AiPaintingConstants;->b(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    if-eqz v7, :cond_29

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_28

    if-eqz v4, :cond_28

    const/4 v3, 0x1

    :goto_16
    if-eqz v3, :cond_29

    :goto_17
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    sget-object v16, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;->c:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    new-instance v4, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    const-string v10, "1"

    const-string v17, "1"

    const v28, 0x3fe50

    move-object v8, v4

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v29, v1

    invoke-direct/range {v8 .. v29}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, LX/0NI;->a:LX/0NI;

    invoke-virtual {v3}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v7

    new-instance v8, LX/3mm;

    const-class v3, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-direct {v8, v3}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    invoke-virtual {v7}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v7

    const-class v3, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v7, v3, v8, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/deeplinkapi/DeepLinkDataProvider;

    if-eqz v1, :cond_27

    invoke-interface {v1, v4, v6}, Lcom/vega/deeplinkapi/DeepLinkDataProvider;->a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    :cond_27
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto/16 :goto_1

    :cond_28
    const/4 v3, 0x0

    goto :goto_16

    :cond_29
    move-object v7, v1

    goto :goto_17

    :cond_2a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->v:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->T:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_2b

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2d

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v2, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->r:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->s:I

    iput v9, v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openTemplatePublishWithTopic$1;->t:I

    invoke-virtual {v3, v2, v10, v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2d
    move-object v2, v1

    goto/16 :goto_0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
