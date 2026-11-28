.class public interface abstract Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->DEFAULT:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    return-void
.end method


# virtual methods
.method public abstract audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract hookBeforeSelect()Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract process(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.end method

.method public abstract subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
.end method
