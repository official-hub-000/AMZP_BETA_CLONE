.class final LMxS/XSt$A;
.super LMxS/AWD$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private hUw:LMxS/AWD$A;

.field private j:LMxS/xfY;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/AWD$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LMxS/AWD$A;)LMxS/AWD$xfY;
    .locals 0

    iput-object p1, p0, LMxS/XSt$A;->hUw:LMxS/AWD$A;

    return-object p0
.end method

.method public hUw()LMxS/AWD;
    .locals 4

    new-instance v0, LMxS/XSt;

    iget-object v1, p0, LMxS/XSt$A;->hUw:LMxS/AWD$A;

    iget-object v2, p0, LMxS/XSt$A;->j:LMxS/xfY;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LMxS/XSt;-><init>(LMxS/AWD$A;LMxS/xfY;LMxS/XSt$xfY;)V

    return-object v0
.end method

.method public j(LMxS/xfY;)LMxS/AWD$xfY;
    .locals 0

    iput-object p1, p0, LMxS/XSt$A;->j:LMxS/xfY;

    return-object p0
.end method
