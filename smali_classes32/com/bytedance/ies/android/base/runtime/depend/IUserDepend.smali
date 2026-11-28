.class public interface abstract Lcom/bytedance/ies/android/base/runtime/depend/IUserDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/android/base/runtime/depend/IUserDepend$ILoginStatusCallback;
    }
.end annotation


# virtual methods
.method public abstract getAvatarURL()Ljava/lang/String;
.end method

.method public abstract getNickname()Ljava/lang/String;
.end method

.method public abstract getSecUid()Ljava/lang/String;
.end method

.method public abstract getUniqueID()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract hasBoundPhone()Z
.end method

.method public abstract hasLogin()Z
.end method

.method public abstract login(Landroid/content/Context;Lcom/bytedance/ies/android/base/runtime/depend/IUserDepend$ILoginStatusCallback;)V
.end method

.method public abstract logout(Landroid/content/Context;)V
.end method
