.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend$UserModelExt;,
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend$LoginParamsExt;
    }
.end annotation


# virtual methods
.method public abstract getAvatarURL()Ljava/lang/String;
.end method

.method public abstract getBoundEmail()Ljava/lang/String;
.end method

.method public abstract getBoundPhone()Ljava/lang/String;
.end method

.method public abstract getBoundThirdPartyPlatforms()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNickname()Ljava/lang/String;
.end method

.method public abstract getSecUid()Ljava/lang/String;
.end method

.method public abstract getUniqueID()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserModelExt()Lcom/bytedance/sdk/xbridge/runtime/depend/IHostUserDepend$UserModelExt;
.end method

.method public abstract hasLogin()Z
.end method
