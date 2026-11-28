.class public final Lcom/bytedance/adsdk/Kn/stp$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/stp;->WK(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/Kn/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/Kn/gtt<",
        "Lcom/bytedance/adsdk/Kn/be;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/content/Context;

.field public final synthetic WK:Ljava/lang/ref/WeakReference;

.field public final synthetic cq:I

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/stp$5;->WK:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/stp$5;->Kn:Landroid/content/Context;

    iput p3, p0, Lcom/bytedance/adsdk/Kn/stp$5;->cq:I

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/stp$5;->dr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/adsdk/Kn/gtt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "Lcom/bytedance/adsdk/Kn/be;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$5;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    :goto_0
    iget v1, p0, Lcom/bytedance/adsdk/Kn/stp$5;->cq:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/stp$5;->dr:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/stp;->Kn(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/stp$5;->Kn:Landroid/content/Context;

    goto :goto_0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/stp$5;->WK()Lcom/bytedance/adsdk/Kn/gtt;

    move-result-object v0

    return-object v0
.end method
