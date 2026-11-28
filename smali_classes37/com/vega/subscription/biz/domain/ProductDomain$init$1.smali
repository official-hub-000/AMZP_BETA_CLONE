.class public final Lcom/vega/subscription/biz/domain/ProductDomain$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/ProductDomain;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/domain/ProductDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/ProductDomain;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/ProductDomain$init$1;->a:Lcom/vega/subscription/biz/domain/ProductDomain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/ProductDomain$init$1;->a:Lcom/vega/subscription/biz/domain/ProductDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/ProductDomain;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void
.end method
