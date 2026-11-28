.class public interface abstract Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/kv/SplashAdKV$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract apply()V
.end method

.method public abstract clear()Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract commit()V
.end method

.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract erase(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract getAll()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getBoolean(Ljava/lang/String;Z)Z
.end method

.method public abstract getFloat(Ljava/lang/String;F)F
.end method

.method public abstract getInt(Ljava/lang/String;I)I
.end method

.method public abstract getLong(Ljava/lang/String;J)J
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract storeBoolean(Ljava/lang/String;Z)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract storeFloat(Ljava/lang/String;F)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract storeInt(Ljava/lang/String;I)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract storeLong(Ljava/lang/String;J)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract storeString(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
.end method

.method public abstract storeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/ss/android/ad/splash/core/kv/SplashAdKV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ad/splash/core/kv/SplashAdKV;"
        }
    .end annotation
.end method
