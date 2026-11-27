.class public LTl/CU;
.super Ljava/lang/Object;


# instance fields
.field protected cD:Ljava/lang/Object;

.field private final hUw:LTl/A;

.field private j:LkYV/xfY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTl/A;

    invoke-direct {v0}, LTl/A;-><init>()V

    iput-object v0, p0, LTl/CU;->hUw:LTl/A;

    const/4 v0, 0x0

    iput-object v0, p0, LTl/CU;->cD:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTl/A;

    invoke-direct {v0}, LTl/A;-><init>()V

    iput-object v0, p0, LTl/CU;->hUw:LTl/A;

    iput-object p1, p0, LTl/CU;->cD:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cD(LkYV/xfY;)V
    .locals 0

    iput-object p1, p0, LTl/CU;->j:LkYV/xfY;

    return-void
.end method

.method public hUw(LTl/A;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LTl/CU;->cD:Ljava/lang/Object;

    return-object p1
.end method

.method public final j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LTl/CU;->hUw:LTl/A;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LTl/A;->X(FFLjava/lang/Object;Ljava/lang/Object;FFF)LTl/A;

    move-result-object p1

    invoke-virtual {p0, p1}, LTl/CU;->hUw(LTl/A;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
