.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$h;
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
    .locals 6

    check-cast p1, Lbykvm_break12/i;

    check-cast p2, Lbykvm_break12/i;

    invoke-virtual {p1}, Lbykvm_break12/i;->G()D

    move-result-wide v4

    invoke-virtual {p2}, Lbykvm_break12/i;->G()D

    move-result-wide v2

    cmpl-double v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0
.end method
