.class public interface abstract Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract cleanExtraMockCacheIfNeed()V
.end method

.method public abstract getAppInfo()Lcom/ss/android/anywheredoor_api/model/AnyDoorAppInfo;
.end method

.method public abstract getAppType()Lcom/ss/android/anywheredoor_api/constant/AppType;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getRouter()Lcom/ss/android/anywheredoor_api/depend/IAnyDoorRouterDepend;
.end method
