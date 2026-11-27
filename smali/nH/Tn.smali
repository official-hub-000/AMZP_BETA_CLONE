.class final LnH/Tn;
.super LnH/vp$xfY;


# instance fields
.field private final j:LsSS/mW;


# direct methods
.method public constructor <init>(LsSS/mW;)V
    .locals 0

    invoke-direct {p0}, LnH/vp$xfY;-><init>()V

    iput-object p1, p0, LnH/Tn;->j:LsSS/mW;

    return-void
.end method


# virtual methods
.method protected R6()I
    .locals 1

    iget-object v0, p0, LnH/Tn;->j:LsSS/mW;

    invoke-virtual {v0}, LnH/vp;->nG()I

    move-result v0

    return v0
.end method

.method protected x()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LnH/Tn;->j:LsSS/mW;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method
