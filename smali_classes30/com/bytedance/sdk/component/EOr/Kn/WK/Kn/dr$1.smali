.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$1;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I

    move-result v0

    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    check-cast p2, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr$1;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I

    move-result v0

    return v0
.end method
