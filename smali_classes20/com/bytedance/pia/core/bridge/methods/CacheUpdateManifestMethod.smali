.class public Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->c:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    new-instance v1, LX/4pl;

    invoke-direct {v1}, LX/4pl;-><init>()V

    const-string v0, "pia.internal.cache.updateManifest"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 2

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;

    iget-object v1, p2, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;->manifest:Lcom/google/gson/JsonObject;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "\'manifest\' must bu not null!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaContext;->m:Lcom/bytedance/pia/core/storage/IPageStorage;

    invoke-interface {v0, v1}, Lcom/bytedance/pia/core/storage/IPageStorage;->put(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/4pQ;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
