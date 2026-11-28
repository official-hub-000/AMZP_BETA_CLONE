.class public Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;
.super Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/Hook;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/Hook;-><init>()V

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;->b:Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;

    return-void
.end method
