.class public Lcom/bytedance/pipo/sec/UserConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/sec/UserConfig$Builder;
    }
.end annotation


# instance fields
.field public final appChannel:Ljava/lang/String;

.field public final appContext:Landroid/content/Context;

.field public final appId:Ljava/lang/String;

.field public final enableDynamicKey:Z

.field public final isSandbox:Z

.field public final productFlavor:Ljava/lang/String;

.field public final region:I


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/sec/UserConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->appContext:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->appId:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mRegion:I

    iput v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->region:I

    iget-boolean v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mIsSandbox:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->isSandbox:Z

    iget-object v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mAppChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->appChannel:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mProductFlavor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->productFlavor:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/pipo/sec/UserConfig$Builder;->mEnableDynamicKey:Z

    iput-boolean v0, p0, Lcom/bytedance/pipo/sec/UserConfig;->enableDynamicKey:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pipo/sec/UserConfig$Builder;Lcom/bytedance/pipo/sec/UserConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/pipo/sec/UserConfig;-><init>(Lcom/bytedance/pipo/sec/UserConfig$Builder;)V

    return-void
.end method
