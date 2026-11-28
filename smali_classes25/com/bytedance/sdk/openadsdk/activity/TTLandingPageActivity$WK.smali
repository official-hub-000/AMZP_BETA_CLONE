.class public Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/DL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final WK:I

.field public final cq:Ljava/lang/String;

.field public final dr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->cq:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->dr:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public WK(I)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->dr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->WK:I

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->KC:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rzL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->Qjj:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;->rzL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity$WK;->cq:Ljava/lang/String;

    move v8, p1

    invoke-static/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(IIIILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
