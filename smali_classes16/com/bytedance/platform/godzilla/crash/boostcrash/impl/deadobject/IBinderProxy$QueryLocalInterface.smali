.class public Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy$QueryLocalInterface;
.super Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryLocalInterface"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodDelegate;-><init>()V

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy$QueryLocalInterface;->a:Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/deadobject/IBinderProxy$QueryLocalInterface;->a:Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;

    iget-object v0, v1, Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/utils/ProxyHelper;->a(Ljava/lang/Object;Lcom/bytedance/platform/godzilla/crash/boostcrash/api/deadobject/MethodProxy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
