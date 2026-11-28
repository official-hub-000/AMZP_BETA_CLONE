.class public Lcom/bytedance/ttnet/NQEManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/NQEManager;->notifyNQTChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$network_quality_type:I

.field public final synthetic val$observer:Lcom/bytedance/ttnet/NQEManager$NQEObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/NQEManager$NQEObserver;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/NQEManager$1;->val$observer:Lcom/bytedance/ttnet/NQEManager$NQEObserver;

    iput p2, p0, Lcom/bytedance/ttnet/NQEManager$1;->val$network_quality_type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ttnet/NQEManager$1;->val$observer:Lcom/bytedance/ttnet/NQEManager$NQEObserver;

    iget v0, p0, Lcom/bytedance/ttnet/NQEManager$1;->val$network_quality_type:I

    invoke-interface {v1, v0}, Lcom/bytedance/ttnet/NQEManager$NQEObserver;->onNetworkQualityTypeChanged(I)V

    return-void
.end method
