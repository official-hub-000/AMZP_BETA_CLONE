.class public final Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;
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
    c = "com.vega.libeffect.manager.Cc4bSystemFontManager$downloadSystemFontEffect$2"
    f = "Cc4bSystemFontManager.kt"
    i = {}
    l = {
        0x172
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffect/manager/Cc4bSystemFontManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffect/manager/Cc4bSystemFontManager;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->q:I

    const-string v5, ".unzipPath"

    const-string v4, " unzipPath="

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    iget-object v6, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    new-instance v0, Lcom/vega/libeffectapi/util/MD5Verifier;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/MD5Verifier;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/libeffectapi/util/MD5Verifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_2

    iput-object v3, v6, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v3}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download remote system font, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v6, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "download remote system font verify fail."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v2, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remote font has Download:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v2, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzipPath, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v9, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/326;

    invoke-direct {v0}, LX/326;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v11

    const-string v8, ""

    if-eqz v11, :cond_a

    array-length v10, v11

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_9

    aget-object v12, v11, v2

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".ttf"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".otf"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v2, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need download font effect, effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v7, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->q:I

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, p0, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, v9, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    const-string v0, "fontDir.listFiles is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v2, v8

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v1, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remote system font has exist:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager$downloadSystemFontEffect$2;->s:Lcom/vega/libeffect/manager/Cc4bSystemFontManager;

    iget-object v0, v0, Lcom/vega/libeffect/manager/Cc4bSystemFontManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
