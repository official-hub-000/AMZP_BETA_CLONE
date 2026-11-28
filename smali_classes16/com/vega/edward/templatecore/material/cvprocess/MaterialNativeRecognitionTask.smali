.class public final Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;
.super Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->d:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;

    iget v2, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v0, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->q:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    iput-object v1, v0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->d:Lorg/json/JSONObject;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->d:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edward/templatecore/material/api/ICvMaterialProcesser;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/material/api/ICvMaterialProcesser;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;->c:Ljava/lang/String;

    iput-object p0, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->q:Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;

    iput v3, v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;->t:I

    invoke-interface {v2, v1, v0, v5}, Lcom/vega/edward/templatecore/material/api/ICvMaterialProcesser;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask$parseMaterialInfo$1;-><init>(Lcom/vega/edward/templatecore/material/cvprocess/MaterialNativeRecognitionTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
