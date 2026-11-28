.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lbykvm_break12/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lbykvm_break12/i;

    check-cast p2, Lbykvm_break12/i;

    invoke-virtual {p1}, Lbykvm_break12/i;->u()I

    move-result v1

    invoke-virtual {p2}, Lbykvm_break12/i;->u()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lbykvm_break12/i;->E()I

    move-result v1

    invoke-virtual {p2}, Lbykvm_break12/i;->E()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p1}, Lbykvm_break12/i;->u()I

    move-result v1

    invoke-virtual {p2}, Lbykvm_break12/i;->u()I

    move-result v0

    goto :goto_0
.end method
