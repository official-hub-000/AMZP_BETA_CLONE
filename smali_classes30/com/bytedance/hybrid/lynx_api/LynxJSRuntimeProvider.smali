.class public final Lcom/bytedance/hybrid/lynx_api/LynxJSRuntimeProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/common/IJSRuntimeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/lynx_api/LynxJSRuntimeProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/hybrid/common/IJSRuntimeProvider<",
        "Lcom/bytedance/lynx/hybrid/jsruntime/SparkLynxJSRuntime;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/lynx_api/LynxJSRuntimeProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/lynx_api/LynxJSRuntimeProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
