.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/fetcher/IResourceFetcher;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcher;-><init>(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)V

    return-object v0
.end method

.method public final b(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;

    invoke-direct {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/CoreVideoResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)V

    return-object v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/EffectResourceFetcher;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/fetcher/TemplateFetchInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/middlebridge/swig/EffectResourceFetcher;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->w:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v2, p1, Lcom/vega/draft/fetcher/TemplateFetchInfo;->x:I

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;

    invoke-direct {v1}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a()V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->x()V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    invoke-direct {v0, p1, v2, v1, p3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;ILcom/vega/edward/templatecore/editor/compose/resfetcher/effect/TemplateEffectResourceMapper;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceFetcher;-><init>(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
