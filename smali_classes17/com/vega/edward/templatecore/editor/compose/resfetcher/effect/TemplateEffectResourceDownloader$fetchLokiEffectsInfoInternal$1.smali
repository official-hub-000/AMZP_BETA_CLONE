.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.TemplateEffectResourceDownloader"
    f = "TemplateEffectResourceDownloader.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x8b,
        0x8d,
        0x8f
    }
    m = "fetchLokiEffectsInfoInternal"
    n = {
        "panel",
        "resourceIds"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;->u:I

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader$fetchLokiEffectsInfoInternal$1;->t:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceDownloader;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
