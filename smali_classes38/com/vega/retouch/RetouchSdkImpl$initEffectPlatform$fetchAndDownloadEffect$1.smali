.class public final Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;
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
    c = "com.vega.retouch.RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1"
    f = "RetouchSdkImpl.kt"
    i = {}
    l = {
        0x244,
        0x249,
        0x24b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/retouch/RetouchSdkImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/jvm/functions/Function1;Lcom/vega/retouch/RetouchSdkImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/retouch/RetouchSdkImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->u:Lcom/vega/retouch/RetouchSdkImpl;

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

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v3, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->u:Lcom/vega/retouch/RetouchSdkImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/jvm/functions/Function1;Lcom/vega/retouch/RetouchSdkImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 63

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p0

    iget v2, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->q:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_7

    if-ne v2, v3, :cond_a

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    :goto_0
    iget-object v1, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->u:Lcom/vega/retouch/RetouchSdkImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getBind_ids()Ljava/util/List;

    move-result-object v36

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPtime()J

    move-result-wide v37

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getGrade_key()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getAd_raw_data()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getComposer_params()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v32

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIop_id()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop()Z

    move-result v34

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getParent()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v21

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v22

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_id()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_encrypted_id()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDevice_platform()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSchema()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags_updated_at()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_icon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file_format()I

    move-result v13

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getNickname()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getAvatar_thumb()Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    move-result-object v57

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSupport_platforms()Ljava/util/List;

    move-result-object v58

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getCategory_list()Ljava/util/List;

    move-result-object v59

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v46

    new-instance v2, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v4, 0x0

    const-wide/16 v41, 0x0

    const/16 v48, 0x0

    const v60, 0x11806

    const v61, 0x3f9f0

    move-object v5, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v19, v4

    move-object/from16 v40, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v62, v4

    invoke-direct/range {v2 .. v62}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_9

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v4, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v0, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->r:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v6, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iput v7, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->q:I

    invoke-static {v5, v4, v8}, Lcom/vega/libeffect/repository/ResPoolRepository;->j(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    goto/16 :goto_0

    :cond_6
    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x6

    iput v6, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->q:I

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    goto/16 :goto_0

    :cond_9
    sget-object v4, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x6

    iput v3, v8, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;->q:I

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
