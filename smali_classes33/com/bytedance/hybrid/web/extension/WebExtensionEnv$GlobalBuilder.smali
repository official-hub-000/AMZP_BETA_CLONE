.class public Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;

    invoke-direct {v0}, Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$GlobalConfig;-><init>()V

    return-void
.end method
