.class final LMxS/cY$A;
.super LMxS/m$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:[B

.field private j:[B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/m$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cD([B)LMxS/m$xfY;
    .locals 0

    iput-object p1, p0, LMxS/cY$A;->j:[B

    return-object p0
.end method

.method public hUw()LMxS/m;
    .locals 4

    new-instance v0, LMxS/cY;

    iget-object v1, p0, LMxS/cY$A;->hUw:[B

    iget-object v2, p0, LMxS/cY$A;->j:[B

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LMxS/cY;-><init>([B[BLMxS/cY$xfY;)V

    return-object v0
.end method

.method public j([B)LMxS/m$xfY;
    .locals 0

    iput-object p1, p0, LMxS/cY$A;->hUw:[B

    return-object p0
.end method
