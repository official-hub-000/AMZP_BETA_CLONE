.class public Landroidx/constraintlayout/core/state/HelperReference;
.super Landroidx/constraintlayout/core/state/ConstraintReference;

# interfaces
.implements Landroidx/constraintlayout/core/state/helpers/Facade;


# instance fields
.field final eTf:Landroidx/constraintlayout/core/state/State$Helper;

.field protected final m:Landroidx/constraintlayout/core/state/State;

.field private pJg:Landroidx/constraintlayout/core/widgets/HelperWidget;

.field protected xg:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;Landroidx/constraintlayout/core/state/State$Helper;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/state/ConstraintReference;-><init>(Landroidx/constraintlayout/core/state/State;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/HelperReference;->xg:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/core/state/HelperReference;->m:Landroidx/constraintlayout/core/state/State;

    iput-object p2, p0, Landroidx/constraintlayout/core/state/HelperReference;->eTf:Landroidx/constraintlayout/core/state/State$Helper;

    return-void
.end method


# virtual methods
.method public G7()V
    .locals 0

    invoke-super {p0}, Landroidx/constraintlayout/core/state/ConstraintReference;->apply()V

    return-void
.end method

.method public varargs Mx([Ljava/lang/Object;)Landroidx/constraintlayout/core/state/HelperReference;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/HelperReference;->xg:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p0
.end method

.method public apply()V
    .locals 0

    return-void
.end method

.method public eWT()Landroidx/constraintlayout/core/state/State$Helper;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/HelperReference;->eTf:Landroidx/constraintlayout/core/state/State$Helper;

    return-object v0
.end method

.method public fcU()Landroidx/constraintlayout/core/widgets/HelperWidget;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/HelperReference;->pJg:Landroidx/constraintlayout/core/widgets/HelperWidget;

    return-object v0
.end method

.method public n()Landroidx/constraintlayout/core/widgets/ConstraintWidget;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/HelperReference;->fcU()Landroidx/constraintlayout/core/widgets/HelperWidget;

    move-result-object v0

    return-object v0
.end method
