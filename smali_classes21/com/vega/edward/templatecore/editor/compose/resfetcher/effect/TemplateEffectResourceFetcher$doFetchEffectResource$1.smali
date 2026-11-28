.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.TemplateEffectResourceFetcher"
    f = "TemplateEffectResourceFetcher.kt"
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x78,
        0x91,
        0x92,
        0x93,
        0x95,
        0x98,
        0x99
    }
    m = "doFetchEffectResource"
    n = {
        "workspace",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "isPrefetch",
        "workspace",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "waitFetchResources",
        "emojiResIdMap",
        "artistList",
        "brandMap",
        "isPrefetch",
        "workspace",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "waitFetchResources",
        "emojiResIdMap",
        "artistList",
        "brandMap",
        "lokiEffectsDeferredList",
        "isPrefetch",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "waitFetchResources",
        "emojiResIdMap",
        "artistList",
        "brandMap",
        "lokiEffectsDeferredList",
        "artistEffectsDeferred",
        "isPrefetch",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "waitFetchResources",
        "emojiResIdMap",
        "artistList",
        "brandMap",
        "artistEffectsDeferred",
        "brandEffectsDeferredList",
        "isPrefetch",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "waitFetchResources",
        "emojiResIdMap",
        "artistList",
        "brandMap",
        "brandEffectsDeferredList",
        "lokiEffects",
        "isPrefetch",
        "allResourceInfos",
        "fetchInfo",
        "result",
        "resources",
        "waitFetchResources",
        "emojiResIdMap",
        "artistList",
        "brandMap",
        "lokiEffects",
        "artistEffects",
        "isPrefetch"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

.field public D:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->C:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->D:I

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher$doFetchEffectResource$1;->C:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceFetcher;->d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
