.class public final Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/AIPaintingDomain;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/domain/AIPaintingDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/AIPaintingDomain;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$2;->a:Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/AIPaintingDomain$init$2;->a:Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/util/OneByOneDataListUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/util/OneByOneDataListUpdater;->b(Lkotlinx/coroutines/CompletableDeferred;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
