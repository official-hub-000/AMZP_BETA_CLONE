.class public Lcom/bytedance/sdk/component/utils/Qjj;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Ljava/lang/String;


# direct methods
.method public static WK()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/Qjj;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/utils/Qjj;->WK:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/sdk/component/utils/Qjj;->WK:Ljava/lang/String;

    return-object v0
.end method
