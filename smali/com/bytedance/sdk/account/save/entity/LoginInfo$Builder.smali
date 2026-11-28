.class public Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/save/entity/LoginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public avatarUrl:Ljava/lang/String;

.field public ext:Lcom/bytedance/sdk/account/save/entity/Ext;

.field public info:Ljava/lang/String;

.field public platformAvatarUrl:Ljava/lang/String;

.field public platformScreenName:Ljava/lang/String;

.field public screenName:Ljava/lang/String;

.field public secUid:Ljava/lang/String;

.field public time:J

.field public type:I

.field public uid:J

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 14

    new-instance v0, Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    iget-wide v1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->time:J

    iget v3, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->type:I

    iget-object v4, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->info:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->uid:J

    iget-object v7, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->secUid:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->avatarUrl:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->userName:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->screenName:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->platformAvatarUrl:Ljava/lang/String;

    iget-object v12, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->platformScreenName:Ljava/lang/String;

    iget-object v13, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->ext:Lcom/bytedance/sdk/account/save/entity/Ext;

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/save/entity/Ext;)V

    return-object v0
.end method

.method public withAvatarUrl(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->avatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method public withCountryCode(Ljava/lang/Integer;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->ext:Lcom/bytedance/sdk/account/save/entity/Ext;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/account/save/entity/Ext;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/save/entity/Ext;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->ext:Lcom/bytedance/sdk/account/save/entity/Ext;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->ext:Lcom/bytedance/sdk/account/save/entity/Ext;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/save/entity/Ext;->setCountryCode(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public withExt(Lcom/bytedance/sdk/account/save/entity/Ext;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->ext:Lcom/bytedance/sdk/account/save/entity/Ext;

    return-object p0
.end method

.method public withInfo(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->info:Ljava/lang/String;

    return-object p0
.end method

.method public withPlatformAvatarUrl(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->platformAvatarUrl:Ljava/lang/String;

    return-object p0
.end method

.method public withPlatformScreenName(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->platformScreenName:Ljava/lang/String;

    return-object p0
.end method

.method public withScreenName(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->screenName:Ljava/lang/String;

    return-object p0
.end method

.method public withSecUid(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->secUid:Ljava/lang/String;

    return-object p0
.end method

.method public withTime(J)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->time:J

    return-object p0
.end method

.method public withType(I)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->type:I

    return-object p0
.end method

.method public withUid(J)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->uid:J

    return-object p0
.end method

.method public withUserName(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/entity/LoginInfo$Builder;->userName:Ljava/lang/String;

    return-object p0
.end method
