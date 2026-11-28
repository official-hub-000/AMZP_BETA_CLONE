.class public final Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZLjava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2b1,
        0x2be
    }
    m = "fetchTabData"
    n = {
        "effectPanel",
        "effectType",
        "subTypeMap",
        "currentTabListState",
        "pageSize",
        "loadMore",
        "statusFilter",
        "filterWithCopyright",
        "hasMore",
        "count",
        "cursor",
        "effectPanel",
        "effectType",
        "subTypeMap",
        "currentTabListState",
        "pageSize",
        "loadMore",
        "statusFilter",
        "filterWithCopyright",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "Z$0",
        "I$1",
        "Z$1",
        "I$2",
        "I$3",
        "I$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "Z$0",
        "I$1",
        "Z$1",
        "I$2"
    }
.end annotation


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

.field public D:I

.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->C:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->D:I

    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$fetchTabData$1;->C:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IZIZZLjava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
