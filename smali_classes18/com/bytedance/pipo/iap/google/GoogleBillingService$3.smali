.class public Lcom/bytedance/pipo/iap/google/GoogleBillingService$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/google/listener/BillingSetUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/google/GoogleBillingService;->init(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$3;->a:Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$3;->a:Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;

    invoke-interface {v0, p1}, Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-direct {v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->c(I)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/google/GoogleBillingService$3;->a:Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;

    invoke-interface {v0, v1}, Lcom/bytedance/pipo/iap/common/ability/listener/InitListener;->a(Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method
