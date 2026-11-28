.class public final Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;

.field public static final VERSION_NAME:Ljava/lang/String; = "version_name"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;->$$INSTANCE:Lcom/bytedance/sdk/account/bus/IAccountSdkInfoService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
