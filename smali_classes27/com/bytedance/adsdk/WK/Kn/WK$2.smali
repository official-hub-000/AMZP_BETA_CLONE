.class public final Lcom/bytedance/adsdk/WK/Kn/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/WK/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

.field public final synthetic WK:Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/WK$2;->WK:Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;

    iput-object p2, p0, Lcom/bytedance/adsdk/WK/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;ILjava/util/Deque;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/WK/Kn/Kn/WK;",
            ">;)I"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/adsdk/WK/Kn/WK$2;->WK:Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/WK$2;->Kn:Lcom/bytedance/adsdk/WK/Kn/cq/WK;

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/bytedance/adsdk/WK/Kn/cq/WK/EOr;->WK(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/WK/Kn/cq/WK;)I

    move-result v0

    return v0
.end method
