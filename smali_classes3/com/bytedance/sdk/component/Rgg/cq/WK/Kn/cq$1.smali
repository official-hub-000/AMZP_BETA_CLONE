.class public Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq$1;
.super Lcom/bytedance/sdk/component/Rgg/cq/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/Rgg/cq/WK/cq<",
        "Ljava/lang/String;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq$1;->WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/Rgg/cq/WK/cq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic Kn(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/cq/WK/Kn/cq$1;->WK(Ljava/lang/String;[B)I

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;[B)I
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    array-length v0, p2

    return v0
.end method
