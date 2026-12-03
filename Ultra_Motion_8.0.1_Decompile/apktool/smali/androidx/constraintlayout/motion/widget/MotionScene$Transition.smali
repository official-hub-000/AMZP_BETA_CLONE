.class public Landroidx/constraintlayout/motion/widget/MotionScene$Transition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Transition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;
    }
.end annotation


# instance fields
.field private HI:Z

.field private Ik:I

.field private J2:Ljava/lang/String;

.field private KN:I

.field private O:I

.field private Uo:I

.field private az:Ljava/util/ArrayList;

.field private ck:I

.field private gh:Ljava/util/ArrayList;

.field private final mUb:Landroidx/constraintlayout/motion/widget/MotionScene;

.field private n:I

.field private nr:I

.field private qie:Landroidx/constraintlayout/motion/widget/TouchResponse;

.field private r:I

.field private rl:Z

.field private t:I

.field private ty:I

.field private xMQ:F


# direct methods
.method public constructor <init>(ILandroidx/constraintlayout/motion/widget/MotionScene;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->n:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->rl:Z

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->t:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->nr:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->O:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->J2:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Uo:I

    const/16 v3, 0x190

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    const/4 v3, 0x0

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->xMQ:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->gh:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->qie:Landroidx/constraintlayout/motion/widget/TouchResponse;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->az:Ljava/util/ArrayList;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ty:I

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->HI:Z

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ck:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Ik:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->r:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->n:I

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->mUb:Landroidx/constraintlayout/motion/widget/MotionScene;

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->nr:I

    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->t:I

    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->t(Landroidx/constraintlayout/motion/widget/MotionScene;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    invoke-static {p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->n(Landroidx/constraintlayout/motion/widget/MotionScene;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Ik:I

    return-void
.end method

.method constructor <init>(Landroidx/constraintlayout/motion/widget/MotionScene;Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->n:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->rl:Z

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->t:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->nr:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->O:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->J2:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Uo:I

    const/16 v3, 0x190

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    const/4 v3, 0x0

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->xMQ:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->gh:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->qie:Landroidx/constraintlayout/motion/widget/TouchResponse;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->az:Ljava/util/ArrayList;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ty:I

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->HI:Z

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ck:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Ik:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->r:I

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->mUb:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-static {p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->t(Landroidx/constraintlayout/motion/widget/MotionScene;)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    if-eqz p2, :cond_0

    iget p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ck:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ck:I

    iget p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->O:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->O:I

    iget-object p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->J2:Ljava/lang/String;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->J2:Ljava/lang/String;

    iget p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Uo:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Uo:I

    iget p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    iget-object p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->gh:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->gh:Ljava/util/ArrayList;

    iget p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->xMQ:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->xMQ:F

    iget p1, p2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Ik:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Ik:I

    :cond_0
    return-void
.end method

.method static synthetic HI(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->HI:Z

    return p0
.end method

.method static synthetic Ik(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)Landroidx/constraintlayout/motion/widget/MotionScene;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->mUb:Landroidx/constraintlayout/motion/widget/MotionScene;

    return-object p0
.end method

.method static synthetic J2(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->O:I

    return p0
.end method

.method static synthetic KN(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Uo:I

    return p0
.end method

.method static synthetic O(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->gh:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic Uo(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->J2:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic az(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->n:I

    return p0
.end method

.method static synthetic ck(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ty:I

    return p0
.end method

.method static synthetic gh(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)Landroidx/constraintlayout/motion/widget/TouchResponse;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->qie:Landroidx/constraintlayout/motion/widget/TouchResponse;

    return-object p0
.end method

.method static synthetic mUb(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ck:I

    return p0
.end method

.method static synthetic n(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->t:I

    return p0
.end method

.method static synthetic nr(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;I)I
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->nr:I

    return p1
.end method

.method static synthetic qie(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)F
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->xMQ:F

    return p0
.end method

.method static synthetic rl(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;I)I
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->t:I

    return p1
.end method

.method static synthetic t(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->nr:I

    return p0
.end method

.method static synthetic ty(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->az:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic xMQ(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    return p0
.end method


# virtual methods
.method public S()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->nr:I

    return v0
.end method

.method public ViF(I)Z
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public WPU()Landroidx/constraintlayout/motion/widget/TouchResponse;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->qie:Landroidx/constraintlayout/motion/widget/TouchResponse;

    return-object v0
.end method

.method public XQ()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Ik:I

    return v0
.end method

.method public Z()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->t:I

    return v0
.end method

.method public aYN()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->HI:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public fD(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ck:I

    return-void
.end method

.method public g(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->HI:Z

    return-void
.end method

.method public iF(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->WPU()Landroidx/constraintlayout/motion/widget/TouchResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->WPU(I)V

    :cond_0
    return-void
.end method

.method public nY(I)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->KN:I

    return-void
.end method

.method public o()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->ty:I

    return v0
.end method

.method public r(Landroidx/constraintlayout/motion/widget/KeyFrames;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->gh:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public te(ILjava/lang/String;I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->O:I

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->J2:Ljava/lang/String;

    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->Uo:I

    return-void
.end method
