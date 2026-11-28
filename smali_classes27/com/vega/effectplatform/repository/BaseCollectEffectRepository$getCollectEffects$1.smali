.class public final Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZZLjava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.repository.BaseCollectEffectRepository"
    f = "BaseCollectEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x10b,
        0x117
    }
    m = "getCollectEffects"
    n = {
        "effectType",
        "resultCallback",
        "hitCache",
        "preEffectState",
        "loadMore",
        "filterWithCopyright",
        "effectType",
        "resultCallback",
        "hitCache",
        "preEffectState",
        "loadMore",
        "filterWithCopyright"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public u:Z

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->x:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->y:I

    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$getCollectEffects$1;->x:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-virtual/range {v0 .. v14}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->i(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZZLjava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
