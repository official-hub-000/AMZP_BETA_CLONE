.class public interface abstract Lcom/vega/libintelligence/feed/ITemplateGrayWordService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getGrayWordFeature()Ljava/lang/String;
.end method

.method public abstract getSuccessNames()Ljava/lang/String;
.end method

.method public abstract start(Ljava/lang/String;Lcom/vega/libintelligence/feed/ExtraInfoProvider;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libintelligence/feed/ExtraInfoProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stop()V
.end method
