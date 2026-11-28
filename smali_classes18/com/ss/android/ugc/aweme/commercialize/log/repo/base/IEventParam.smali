.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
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
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "TCODE_TYPE;>;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRequired()Z
.end method
