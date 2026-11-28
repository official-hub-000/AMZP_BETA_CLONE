.class public final synthetic LX/1FC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteGetBrushMaskCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Landroid/util/Size;

.field public final synthetic e:Landroid/util/Size;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;ZLkotlin/jvm/functions/Function3;Landroid/util/Size;Landroid/util/Size;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FC;->a:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-boolean p2, p0, LX/1FC;->b:Z

    iput-object p3, p0, LX/1FC;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/1FC;->d:Landroid/util/Size;

    iput-object p5, p0, LX/1FC;->e:Landroid/util/Size;

    iput-object p6, p0, LX/1FC;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1FC;->a:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-boolean v8, v0, LX/1FC;->b:Z

    iget-object v4, v0, LX/1FC;->c:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/1FC;->d:Landroid/util/Size;

    iget-object v3, v0, LX/1FC;->e:Landroid/util/Size;

    iget-object v2, v0, LX/1FC;->f:Ljava/lang/String;

    sget-object v11, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "handwriteGetBrushMask result success="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskRespStruct_success_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", filePath="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileExists="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pos=["

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskRespStruct_success_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Z

    move-result v0

    const-string v7, "BaseInPaintingViewModel"

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handwriteGetBrushMask failed success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskRespStruct_success_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-direct {v1, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    const-string v0, "mask generate failed"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;

    invoke-direct {v2, v8, v6, v4, v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$1;-><init>(ZLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void

    :cond_2
    move-object v9, v0

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate mask image Path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->b()F

    move-result v13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->d()F

    move-result v14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->c()F

    move-result v15

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;->d()Lcom/vega/middlebridge/swig/LVVERectF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVERectF;->a()F

    move-result v16

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/16 v21, 0x0

    new-instance v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$2;

    move-object/from16 v20, v4

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v21}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImage$1$2;-><init>(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;FFFFLandroid/util/Size;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method
