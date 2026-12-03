.class public LEct/n;
.super Ljava/lang/Object;


# instance fields
.field private J2:F

.field private O:F

.field private Uo:F

.field private n:F

.field private nr:Ljava/lang/Object;

.field private rl:F

.field private t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2()F
    .locals 1

    iget v0, p0, LEct/n;->n:F

    return v0
.end method

.method public KN(FFLjava/lang/Object;Ljava/lang/Object;FFF)LEct/n;
    .locals 0

    iput p1, p0, LEct/n;->n:F

    iput p2, p0, LEct/n;->rl:F

    iput-object p3, p0, LEct/n;->t:Ljava/lang/Object;

    iput-object p4, p0, LEct/n;->nr:Ljava/lang/Object;

    iput p5, p0, LEct/n;->O:F

    iput p6, p0, LEct/n;->J2:F

    iput p7, p0, LEct/n;->Uo:F

    return-object p0
.end method

.method public O()F
    .locals 1

    iget v0, p0, LEct/n;->Uo:F

    return v0
.end method

.method public Uo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEct/n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public n()F
    .locals 1

    iget v0, p0, LEct/n;->rl:F

    return v0
.end method

.method public nr()F
    .locals 1

    iget v0, p0, LEct/n;->O:F

    return v0
.end method

.method public rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEct/n;->nr:Ljava/lang/Object;

    return-object v0
.end method

.method public t()F
    .locals 1

    iget v0, p0, LEct/n;->J2:F

    return v0
.end method
