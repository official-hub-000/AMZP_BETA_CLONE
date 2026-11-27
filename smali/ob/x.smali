.class final Lob/x;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LKnG/CU;

.field private final j:LKnG/CU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKnG/CU;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKnG/CU;-><init>(Z)V

    iput-object v0, p0, Lob/x;->hUw:LKnG/CU;

    new-instance v0, LKnG/CU;

    invoke-direct {v0, v1}, LKnG/CU;-><init>(Z)V

    iput-object v0, p0, Lob/x;->j:LKnG/CU;

    return-void
.end method


# virtual methods
.method public final hUw(JJ)V
    .locals 3

    iget-object v0, p0, Lob/x;->hUw:LKnG/CU;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, LKnG/CU;->hUw(JF)V

    iget-object v0, p0, Lob/x;->j:LKnG/CU;

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, LKnG/CU;->hUw(JF)V

    return-void
.end method

.method public final j()J
    .locals 3

    iget-object v0, p0, Lob/x;->hUw:LKnG/CU;

    const v1, -0x89

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v1}, LKnG/CU;->x(F)F

    move-result v0

    iget-object v2, p0, Lob/x;->j:LKnG/CU;

    invoke-virtual {v2, v1}, LKnG/CU;->x(F)F

    move-result v1

    invoke-static {v0, v1}, LUaz/uZ5;->hUw(FF)J

    move-result-wide v0

    return-wide v0
.end method
