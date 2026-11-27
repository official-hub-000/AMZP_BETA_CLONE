.class final LnH/Z;
.super LnH/vp$xfY;


# instance fields
.field private final j:LsSS/j;


# direct methods
.method public constructor <init>(LsSS/j;)V
    .locals 0

    invoke-direct {p0}, LnH/vp$xfY;-><init>()V

    iput-object p1, p0, LnH/Z;->j:LsSS/j;

    return-void
.end method


# virtual methods
.method protected R6()I
    .locals 1

    iget-object v0, p0, LnH/Z;->j:LsSS/j;

    invoke-interface {v0}, LsSS/j;->getRoot()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cak()I

    move-result v0

    return v0
.end method

.method protected x()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LnH/Z;->j:LsSS/j;

    invoke-interface {v0}, LsSS/j;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method
