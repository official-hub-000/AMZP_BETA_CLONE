.class public interface abstract Lcom/vega/draft/fetcher/IResourceFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ZZLcom/vega/draft/fetcher/TemplateFetchInfo;)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;
.end method

.method public abstract b(Lcom/vega/draft/fetcher/TemplateFetchInfo;Z)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
.end method

.method public abstract c()Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;
.end method

.method public abstract d(Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/EffectResourceFetcher;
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
.end method
