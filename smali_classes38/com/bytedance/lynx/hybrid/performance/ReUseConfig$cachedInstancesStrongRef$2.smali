.class public final Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/lynx/hybrid/performance/HybridLRUCache<",
        "Ljava/lang/String;",
        "Lcom/bytedance/lynx/hybrid/base/IHybridView;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2;->e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/lynx/hybrid/performance/HybridLRUCache;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2;->e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    iget v1, v2, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;->c:I

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2$1;

    invoke-direct {v0, v2}, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2$1;-><init>(Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;)V

    invoke-direct {v3, v1, v0}, Lcom/bytedance/lynx/hybrid/performance/HybridLRUCache;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
