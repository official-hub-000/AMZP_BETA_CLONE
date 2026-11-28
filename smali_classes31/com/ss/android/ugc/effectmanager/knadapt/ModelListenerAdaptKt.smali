.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt;
.super Ljava/lang/Object;


# direct methods
.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/IFetchModelListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$1;-><init>(Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/ModelEventListener;)Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;-><init>(Lcom/ss/android/ugc/effectmanager/ModelEventListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
