.class LKaW/j$Ml;
.super LKaW/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Ml"
.end annotation


# instance fields
.field final synthetic t:LKaW/j;


# direct methods
.method public constructor <init>(LKaW/j;LISg/w6;)V
    .locals 0

    iput-object p1, p0, LKaW/j$Ml;->t:LKaW/j;

    invoke-direct {p0, p2}, LKaW/w6;-><init>(LISg/w6;)V

    return-void
.end method


# virtual methods
.method public KN(ILISg/j;)V
    .locals 1

    iget-object v0, p0, LKaW/j$Ml;->t:LKaW/j;

    invoke-static {v0}, LKaW/j;->eF(LKaW/j;)I

    invoke-super {p0, p1, p2}, LKaW/w6;->KN(ILISg/j;)V

    return-void
.end method

.method public N(LISg/Dsr;)V
    .locals 1

    iget-object v0, p0, LKaW/j$Ml;->t:LKaW/j;

    invoke-static {v0}, LKaW/j;->eF(LKaW/j;)I

    invoke-super {p0, p1}, LKaW/w6;->N(LISg/Dsr;)V

    return-void
.end method

.method public ping(ZII)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LKaW/j$Ml;->t:LKaW/j;

    invoke-static {v0}, LKaW/j;->eF(LKaW/j;)I

    :cond_0
    invoke-super {p0, p1, p2, p3}, LKaW/w6;->ping(ZII)V

    return-void
.end method
