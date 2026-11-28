.class public interface abstract Lcom/ss/android/ugc/effectmanager/common/cachemanager/ICache;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clear()V
.end method

.method public abstract has(Ljava/lang/String;)Z
.end method

.method public abstract queryToStream(Ljava/lang/String;)Ljava/io/InputStream;
.end method

.method public abstract queryToValue(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract remove(Ljava/lang/String;)Z
.end method

.method public abstract removePattern(Ljava/lang/String;)V
.end method

.method public abstract removePattern(Ljava/util/regex/Pattern;)V
.end method

.method public abstract save(Ljava/lang/String;Ljava/io/InputStream;)J
.end method

.method public abstract save(Ljava/lang/String;Ljava/lang/String;)J
.end method
