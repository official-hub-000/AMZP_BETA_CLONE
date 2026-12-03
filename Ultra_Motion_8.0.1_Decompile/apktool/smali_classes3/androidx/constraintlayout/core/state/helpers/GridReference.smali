.class public Landroidx/constraintlayout/core/state/helpers/GridReference;
.super Landroidx/constraintlayout/core/state/HelperReference;


# instance fields
.field private C:I

.field private G7:I

.field private GD:I

.field private HV:Ljava/lang/String;

.field private Jk:F

.field private Mx:I

.field private Org:Ljava/lang/String;

.field private Rl:F

.field private eWT:I

.field private fcU:I

.field private mYa:Ljava/lang/String;

.field private n1:I

.field private ofS:Landroidx/constraintlayout/core/utils/GridCore;

.field private qm:Ljava/lang/String;

.field private ul:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/core/state/HelperReference;-><init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->C:I

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Mx:I

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->G7:I

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->fcU:I

    sget-object p1, Landroidx/constraintlayout/core/state/State$Helper;->E2:Landroidx/constraintlayout/core/state/State$Helper;

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ul:I

    return-void

    :cond_0
    sget-object p1, Landroidx/constraintlayout/core/state/State$Helper;->e:Landroidx/constraintlayout/core/state/State$Helper;

    if-ne p2, p1, :cond_1

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->n1:I

    :cond_1
    return-void
.end method


# virtual methods
.method public EWS(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->qm:Ljava/lang/String;

    return-void
.end method

.method public GD(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->C:I

    return-void
.end method

.method public HV(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Mx:I

    return-void
.end method

.method public Jk(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    return-void
.end method

.method public K(F)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Rl:F

    return-void
.end method

.method public Org(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->fcU:I

    return-void
.end method

.method public Po6(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->G7:I

    return-void
.end method

.method public Rl(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "subgridbycolrow"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "spansrespectwidgetorder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    goto :goto_1

    :cond_2
    iget v2, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public UhV(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->HV:Ljava/lang/String;

    return-void
.end method

.method public apply()V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/helpers/GridReference;->fcU()Landroidx/constraintlayout/core/widgets/HelperWidget;

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->eWT:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->GH3(I)V

    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ul:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/utils/GridCore;->HFS(I)V

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->n1:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/utils/GridCore;->l2(I)V

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Jk:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/utils/GridCore;->t1J(F)V

    :cond_2
    iget v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Rl:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/utils/GridCore;->fq(F)V

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->qm:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->qm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->w(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->mYa:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->mYa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->c32(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Org:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Org:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->Xli(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->HV:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->HV:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->eb(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->GD:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/utils/GridCore;->Om(I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->C:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->pS(I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Mx:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->Ro(I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->G7:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->tEO(I)V

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    iget v1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->fcU:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->Fp(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/HelperReference;->G7()V

    return-void
.end method

.method public fcU()Landroidx/constraintlayout/core/widgets/HelperWidget;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/utils/GridCore;

    invoke-direct {v0}, Landroidx/constraintlayout/core/utils/GridCore;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ofS:Landroidx/constraintlayout/core/utils/GridCore;

    return-object v0
.end method

.method public hRu(I)V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/core/state/HelperReference;->eWT()Landroidx/constraintlayout/core/state/State$Helper;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->e:Landroidx/constraintlayout/core/state/State$Helper;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->ul:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Org:Ljava/lang/String;

    return-void
.end method

.method public mYa(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->eWT:I

    return-void
.end method

.method public n1(I)V
    .locals 2

    invoke-super {p0}, Landroidx/constraintlayout/core/state/HelperReference;->eWT()Landroidx/constraintlayout/core/state/State$Helper;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/core/state/State$Helper;->E2:Landroidx/constraintlayout/core/state/State$Helper;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->n1:I

    return-void
.end method

.method public qm(F)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->Jk:F

    return-void
.end method

.method public ul(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/core/state/helpers/GridReference;->mYa:Ljava/lang/String;

    return-void
.end method
