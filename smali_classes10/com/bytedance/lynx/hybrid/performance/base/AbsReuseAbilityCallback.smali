.class public abstract Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator<",
        "Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;->a:Lcom/bytedance/lynx/hybrid/performance/base/AbsReuseAbilityCallback;

    return-object v0
.end method
