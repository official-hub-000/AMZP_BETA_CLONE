.class public abstract Lj/C;
.super Ljava/lang/Object;


# direct methods
.method public static final n()V
    .locals 4

    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers720()I

    move-result v2

    const-string v3, "maxLayers720"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "maxLayers1080"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers1080()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "maxLayers1440"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers1440()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "maxLayers2160"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers2160()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "maxRes"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getMaxRes()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "maxResWithVideo"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getMaxResWithVideo()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "deviceCapsCheckAttempts"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckAttempts()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    const-string v2, "deviceCapsCheckBypassed"

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getDeviceCapsCheckBypassed()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    return-void
.end method
