.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/xt/retouch/painter/model/enhance/PicEnhance;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public final b:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

.field public final c:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final d:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    sput-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->h:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->b:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;

    if-eqz v0, :cond_7

    move-object v3, p6

    check-cast v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;

    iget v2, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->v:I

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-object p5, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object p4, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    iget-object p3, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->q:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p4, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->l:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x2716

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image enhance plus server failed."

    invoke-interface {p5, v1, v0, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    return-object v2

    :cond_2
    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->c:Ljava/util/HashMap;

    iget v0, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->b:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    iget v1, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    iget-object v0, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->th(ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;)Z

    move-result v5

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->c:Ljava/util/HashMap;

    iget v0, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v5, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v7, v0, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/lit8 v6, v0, 0x4

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "fetchImageEnhancePlusUrl srcResolution: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newResolution: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_Effect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "img_uri"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "target_width"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "target_height"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p3, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->f:Z

    if-eqz v0, :cond_6

    const-string v1, "png"

    :goto_2
    const-string v0, "output_format"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object p3, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->q:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iput-object p4, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    iput-object p5, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->s:Lkotlin/jvm/functions/Function3;

    iput v2, v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;->v:I

    const-string v0, "requestBizPicEnhanceForPlus"

    const-string v2, "BizPicClear_Repo"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url: https://feed-api.capcutapi.com/lv/v1/edit/submit_img_enhance, param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo$requestBizPicEnhanceForPlus$2$1;

    invoke-direct {v1, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo$requestBizPicEnhanceForPlus$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://feed-api.capcutapi.com/lv/v1/edit/submit_img_enhance"

    invoke-static {v0, v5, v1}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->j(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    const-string v1, "jpg"

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;

    invoke-direct {v3, p0, p6}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchImageEnhancePlusUrl$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/graphics/Bitmap;Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    instance-of v0, v7, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v8, v7

    check-cast v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;

    iget v3, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->v:I

    :goto_0
    iget-object v9, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->v:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_7

    iget-object v4, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->s:Lkotlin/jvm/functions/Function3;

    iget-object v5, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    iget-object v6, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->q:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2715

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pic upload to imageX failed."

    invoke-interface {v4, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start fetchOriginImageXUri. resolution: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "BizPicClear_Effect"

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->b:Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    iget v1, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    iget-object v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    invoke-interface {v9, v1, v0}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->th(ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;)Z

    move-result v12

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->b:Ljava/util/HashMap;

    iget v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v12, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadBitmapToImageX cache matched. layerId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v9, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->e:Ljava/lang/String;

    if-nez v9, :cond_3

    const/16 v0, 0x2712

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invalid snapshot id"

    invoke-interface {v4, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iget-boolean v1, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enhance_0"

    invoke-static {v9, v0, v1}, Lcom/xt/retouch/util/PathUtils;->H(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v0}, Lcom/xt/retouch/util/FileUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v6, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->q:Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;

    iput-object v5, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->r:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;

    iput-object v4, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->s:Lkotlin/jvm/functions/Function3;

    iput v10, v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;->v:I

    iget-object v9, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;->e:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_4
    :goto_1
    if-ne v9, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v10, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "biz_pic_clear_key_"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "biz_pic_clear_"

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/xt/retouch/upload/service/ImageXRequest;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$uploadBitmapToImageX$2$1;

    invoke-direct {v1, v9, v3}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$uploadBitmapToImageX$2$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v0, v11, v1}, Lcom/xt/retouch/upload/service/IUploadService;->a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :cond_6
    new-instance v8, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;

    invoke-direct {v8, v2, v7}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect$fetchOriginImageXUri$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessPicEnhanceEffect;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceRepo;->b:Ljava/util/HashMap;

    iget v0, v6, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v9

    :cond_9
    const/16 v0, 0x2714

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pic enhance plus save bitmap failed."

    invoke-interface {v4, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13
.end method
