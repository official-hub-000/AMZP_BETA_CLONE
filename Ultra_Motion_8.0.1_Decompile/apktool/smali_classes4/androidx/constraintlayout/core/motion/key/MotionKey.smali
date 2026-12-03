.class public abstract Landroidx/constraintlayout/core/motion/key/MotionKey;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/core/motion/utils/TypedValues;


# static fields
.field public static J2:I = -0x1


# instance fields
.field public O:Ljava/util/HashMap;

.field public n:I

.field public nr:I

.field rl:I

.field t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroidx/constraintlayout/core/motion/key/MotionKey;->J2:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->n:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->rl:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract J2(Ljava/util/HashMap;)V
.end method

.method public KN(Landroidx/constraintlayout/core/motion/key/MotionKey;)Landroidx/constraintlayout/core/motion/key/MotionKey;
    .locals 1

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKey;->n:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->n:I

    iget v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKey;->rl:I

    iput v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->rl:I

    iget-object v0, p1, Landroidx/constraintlayout/core/motion/key/MotionKey;->t:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->t:Ljava/lang/String;

    iget p1, p1, Landroidx/constraintlayout/core/motion/key/MotionKey;->nr:I

    iput p1, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->nr:I

    return-object p0
.end method

.method public O(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->t:Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method

.method public abstract Uo()Landroidx/constraintlayout/core/motion/key/MotionKey;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/core/motion/key/MotionKey;->Uo()Landroidx/constraintlayout/core/motion/key/MotionKey;

    move-result-object v0

    return-object v0
.end method

.method gh(Ljava/lang/Object;)F
    .locals 1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public mUb(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public nr(IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method qie(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public rl(II)Z
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput p2, p0, Landroidx/constraintlayout/core/motion/key/MotionKey;->n:I

    const/4 p1, 0x1

    return p1
.end method

.method public t(IF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract xMQ(Ljava/util/HashSet;)V
.end method
