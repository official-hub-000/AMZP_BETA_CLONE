.class public abstract Lai/blurrr/video/effect/EffectListLoader;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ats"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native readCategory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
.end method
