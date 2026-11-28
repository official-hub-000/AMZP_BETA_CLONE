.class public final synthetic LX/3sM;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/smartcrop/IRunSmartCropAlgorithmCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SmartCropParam;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SmartCropParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sM;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/3sM;->b:Lcom/vega/middlebridge/swig/SmartCropParam;

    iput-object p3, p0, LX/3sM;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/3sM;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/3sM;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)V
    .locals 11

    iget-object v6, p0, LX/3sM;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, LX/3sM;->b:Lcom/vega/middlebridge/swig/SmartCropParam;

    iget-object v5, p0, LX/3sM;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/3sM;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/3sM;->e:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SmartCropParam;)Z

    move-result v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1, v2}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;Z)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmRespStruct_success_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    new-instance v5, Lcom/vega/edit/base/algorithm/SmartCropResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v8, 0x0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Z

    move-result v9

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/algorithm/SmartCropResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Lcom/vega/middlebridge/swig/SmartCropParam;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    new-instance v5, Lcom/vega/edit/base/algorithm/SmartCropResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    new-instance v3, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;->RunSmartCropAlgorithmRespStruct_error_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    nop

    new-instance v8, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->get_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/Error;->set_msg(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->get_code()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/Error;->set_code(J)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/algorithm/SmartCropResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Lcom/vega/middlebridge/swig/SmartCropParam;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :goto_1
    if-eqz v2, :cond_0

    new-instance v5, Lcom/vega/edit/base/algorithm/SmartCropResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/algorithm/SmartCropResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;Lcom/vega/middlebridge/swig/SmartCropParam;Lcom/vega/middlebridge/swig/Error;ZI)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_1
.end method
