.class public Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;
.super Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy$QueryLocalInterface;
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->a:Ljava/util/HashMap;

    new-instance v1, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy$QueryLocalInterface;

    invoke-direct {v1, p2}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy$QueryLocalInterface;-><init>(Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V

    const-string v0, "queryLocalInterface"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 7

    new-instance v6, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;->g:Ljava/lang/String;

    invoke-direct {v6, v0, p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;-><init>(Ljava/lang/String;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V

    :try_start_0
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v3, "getService"

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v3, v2}, Lcom/bytedance/platform/godzilla/utils/MethodUtils;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "sCache"

    invoke-static {v5, v0}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->b(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    iget-object v0, v6, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;->b:Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;

    iput-boolean v4, v0, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->d:Z

    iput-object v3, v0, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/ServiceManagerHook;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/platform/godzilla/utils/ProxyHelper;->a(Ljava/lang/Object;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
