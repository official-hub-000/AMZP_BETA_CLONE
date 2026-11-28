.class public interface abstract Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;

.field public static final VERSION_NAME:Ljava/lang/String; = "version_name"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;->$$INSTANCE:Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;

    sput-object v0, Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService;->Companion:Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getInfo()Landroid/os/Bundle;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract isLargeThanTargetVersion(Ljava/lang/String;)Z
.end method
