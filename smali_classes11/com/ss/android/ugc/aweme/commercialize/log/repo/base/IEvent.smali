.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParamContainer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParamContainer;"
    }
.end annotation


# virtual methods
.method public abstract getEventId()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getExtraProcessor()Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
.end method

.method public abstract getNormalizedKey()Ljava/lang/String;
.end method
