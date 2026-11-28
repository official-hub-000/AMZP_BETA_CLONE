.class public interface abstract Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Chain"
.end annotation


# virtual methods
.method public abstract audioInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;
.end method

.method public abstract audioProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/AudioInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.end method

.method public abstract input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;
.end method

.method public abstract proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.end method

.method public abstract subInput()Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;
.end method

.method public abstract subProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.end method
