.class public final LX/4wC;
.super LX/4wE;


# instance fields
.field public final i:LX/4wB;


# direct methods
.method public constructor <init>(LX/4vr;LX/4wG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    new-instance v0, LX/4wB;

    invoke-direct {v0}, LX/4wB;-><init>()V

    iput-object v0, p0, LX/4wC;->i:LX/4wB;

    return-void
.end method


# virtual methods
.method public final C(LX/4wD;)V
    .locals 1

    invoke-super {p0, p1}, LX/4wD;->C(LX/4wD;)V

    iget-object v0, p0, LX/4wC;->i:LX/4wB;

    invoke-virtual {v0, p1}, LX/4wB;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G()LX/4wE;
    .locals 1

    invoke-super {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v0

    return-object v0
.end method

.method public final j()LX/4wD;
    .locals 1

    invoke-super {p0}, LX/4wE;->G()LX/4wE;

    move-result-object v0

    return-object v0
.end method
