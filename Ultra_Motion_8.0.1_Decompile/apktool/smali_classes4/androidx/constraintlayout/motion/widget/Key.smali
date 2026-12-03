.class public abstract Landroidx/constraintlayout/motion/widget/Key;
.super Ljava/lang/Object;


# static fields
.field public static J2:I = -0x1


# instance fields
.field O:Ljava/util/HashMap;

.field n:I

.field protected nr:I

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

    sget v0, Landroidx/constraintlayout/motion/widget/Key;->J2:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->n:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->rl:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/Key;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J2(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/Key;->n:I

    return-void
.end method

.method public KN(I)Landroidx/constraintlayout/motion/widget/Key;
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/Key;->rl:I

    return-object p0
.end method

.method O(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/Key;->t:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public Uo(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/Key;->rl()Landroidx/constraintlayout/motion/widget/Key;

    move-result-object v0

    return-object v0
.end method

.method gh(Ljava/lang/Object;)I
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

.method mUb(Ljava/lang/Object;)F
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

.method public abstract n(Ljava/util/HashMap;)V
.end method

.method abstract nr(Ljava/util/HashSet;)V
.end method

.method public abstract rl()Landroidx/constraintlayout/motion/widget/Key;
.end method

.method public t(Landroidx/constraintlayout/motion/widget/Key;)Landroidx/constraintlayout/motion/widget/Key;
    .locals 1

    iget v0, p1, Landroidx/constraintlayout/motion/widget/Key;->n:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->n:I

    iget v0, p1, Landroidx/constraintlayout/motion/widget/Key;->rl:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->rl:I

    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/Key;->t:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/Key;->t:Ljava/lang/String;

    iget v0, p1, Landroidx/constraintlayout/motion/widget/Key;->nr:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->nr:I

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/Key;->O:Ljava/util/HashMap;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/Key;->O:Ljava/util/HashMap;

    return-object p0
.end method

.method xMQ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
