.class public Lcn/everphoto/utils/bloomfilter/MyBitSet;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    long-to-double v2, p1

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
