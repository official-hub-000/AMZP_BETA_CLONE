.class public Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CycleOscillator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CycleOscillator"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/motion/utils/Oscillator;

.field public final b:[F

.field public final c:[D

.field public final d:[F

.field public final e:[F

.field public f:Landroidx/constraintlayout/motion/utils/CurveFit;

.field public g:[D

.field public h:[D


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/constraintlayout/motion/utils/Oscillator;

    invoke-direct {v1}, Landroidx/constraintlayout/motion/utils/Oscillator;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CycleOscillator;->a:Landroidx/constraintlayout/motion/utils/Oscillator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput p1, v1, Landroidx/constraintlayout/motion/utils/Oscillator;->d:I

    new-array v0, p2, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CycleOscillator;->b:[F

    new-array v0, p2, [D

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CycleOscillator;->c:[D

    new-array v0, p2, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CycleOscillator;->d:[F

    new-array v0, p2, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CycleOscillator;->e:[F

    return-void
.end method
