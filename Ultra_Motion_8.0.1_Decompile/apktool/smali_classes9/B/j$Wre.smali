.class final LB/j$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LB/j$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field private final n:LEct/j;

.field private rl:F


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LB/j$Wre;->rl:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEct/j;

    iput-object p1, p0, LB/j$Wre;->n:LEct/j;

    return-void
.end method


# virtual methods
.method public O()F
    .locals 1

    iget-object v0, p0, LB/j$Wre;->n:LEct/j;

    invoke-virtual {v0}, LEct/j;->t()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n(F)Z
    .locals 1

    iget v0, p0, LB/j$Wre;->rl:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, LB/j$Wre;->rl:F

    const/4 p1, 0x0

    return p1
.end method

.method public nr()F
    .locals 1

    iget-object v0, p0, LB/j$Wre;->n:LEct/j;

    invoke-virtual {v0}, LEct/j;->J2()F

    move-result v0

    return v0
.end method

.method public rl()LEct/j;
    .locals 1

    iget-object v0, p0, LB/j$Wre;->n:LEct/j;

    return-object v0
.end method

.method public t(F)Z
    .locals 0

    iget-object p1, p0, LB/j$Wre;->n:LEct/j;

    invoke-virtual {p1}, LEct/j;->xMQ()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
