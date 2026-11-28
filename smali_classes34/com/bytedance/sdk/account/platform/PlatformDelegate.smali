.class public abstract Lcom/bytedance/sdk/account/platform/PlatformDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;
    }
.end annotation


# instance fields
.field public bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

.field public loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

.field public profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    return-void
.end method


# virtual methods
.method public abstract cancelBind()V
.end method

.method public abstract cancelLogin()V
.end method

.method public abstract cancelProfile()V
.end method

.method public abstract requestBind(Landroid/os/Bundle;)V
.end method

.method public abstract requestLogin(Landroid/os/Bundle;)V
.end method

.method public abstract requestProfile(Landroid/os/Bundle;)V
.end method
