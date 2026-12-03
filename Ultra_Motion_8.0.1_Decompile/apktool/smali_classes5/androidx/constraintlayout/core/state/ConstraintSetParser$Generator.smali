.class Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/core/state/ConstraintSetParser$GeneratedValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/state/ConstraintSetParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Generator"
.end annotation


# instance fields
.field n:F

.field nr:Z

.field rl:F

.field t:F


# direct methods
.method constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->nr:Z

    iput p1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->n:F

    iput p2, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->rl:F

    iput p1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->t:F

    return-void
.end method


# virtual methods
.method public value()F
    .locals 2

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->nr:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->t:F

    iget v1, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->rl:F

    add-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->t:F

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/state/ConstraintSetParser$Generator;->t:F

    return v0
.end method
