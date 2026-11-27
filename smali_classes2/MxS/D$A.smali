.class final LMxS/D$A;
.super LMxS/Sq$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:LMxS/Sq$CU;

.field private j:LMxS/Sq$A;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/Sq$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LMxS/Sq$CU;)LMxS/Sq$xfY;
    .locals 0

    iput-object p1, p0, LMxS/D$A;->hUw:LMxS/Sq$CU;

    return-object p0
.end method

.method public hUw()LMxS/Sq;
    .locals 4

    new-instance v0, LMxS/D;

    iget-object v1, p0, LMxS/D$A;->hUw:LMxS/Sq$CU;

    iget-object v2, p0, LMxS/D$A;->j:LMxS/Sq$A;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LMxS/D;-><init>(LMxS/Sq$CU;LMxS/Sq$A;LMxS/D$xfY;)V

    return-object v0
.end method

.method public j(LMxS/Sq$A;)LMxS/Sq$xfY;
    .locals 0

    iput-object p1, p0, LMxS/D$A;->j:LMxS/Sq$A;

    return-object p0
.end method
