.class public interface abstract Lcom/bytedance/android/commercialize/track/event/IEventParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CODE_TYPE:",
        "Ljava/lang/Object;",
        "UP",
        "LOAD_TYPE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract cast(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCODE_TYPE;)TUP",
            "LOAD_TYPE;"
        }
    .end annotation
.end method

.method public abstract getLogic()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
            "TCODE_TYPE;>;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method
