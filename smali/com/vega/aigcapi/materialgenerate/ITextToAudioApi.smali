.class public interface abstract Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi$ToneReport;
.end method

.method public abstract b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TextToAudioType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/aigcapi/materialgenerate/TextToAudioType;
.end method
