.class public interface abstract Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/SuperUncaughtExceptionPlugin$ConfigFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/SuperUncaughtExceptionPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConfigFetcher"
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/common/CrashPortrait;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/bytedance/platform/godzilla/common/CrashPortrait;)V
.end method

.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getUpdateVersion()I
.end method
