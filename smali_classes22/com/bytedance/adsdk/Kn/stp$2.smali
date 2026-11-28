.class public final Lcom/bytedance/adsdk/Kn/stp$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/epp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/stp;->WK(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/bytedance/adsdk/Kn/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/epp<",
        "Lcom/bytedance/adsdk/Kn/be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/stp$2;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/stp$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/Kn/be;)V
    .locals 2

    sget-object v1, Lcom/bytedance/adsdk/Kn/stp;->WK:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$2;->WK:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/adsdk/Kn/stp;->WK:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic WK(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Kn/stp$2;->WK(Lcom/bytedance/adsdk/Kn/be;)V

    return-void
.end method
