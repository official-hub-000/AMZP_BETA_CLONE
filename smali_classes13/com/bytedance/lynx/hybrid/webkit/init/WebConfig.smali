.class public final Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IWebConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/lynx/hybrid/webkit/init/IWebViewProvider;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;->b:Z

    return-void
.end method
