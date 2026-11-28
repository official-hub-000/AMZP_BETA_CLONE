.class public final Lcom/bytedance/lynx/hybrid/service/SSPService;
.super Lcom/bytedance/lynx/hybrid/service/impl/InnerHybridService;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/ISSPService;


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/base/ISSPConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/ISSPConfig;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/impl/InnerHybridService;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/service/SSPService;->a:Lcom/bytedance/lynx/hybrid/base/ISSPConfig;

    return-void
.end method


# virtual methods
.method public final bootSSPLifecycle(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/service/SSPService;->a:Lcom/bytedance/lynx/hybrid/base/ISSPConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/ISSPConfig;->a()Lcom/bytedance/lynx/hybrid/service/ISSPLifeCycle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
