.class public final Landroidx/work/Constraints;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Constraints$Builder;
    }
.end annotation


# static fields
.field public static final xMQ:Landroidx/work/Constraints;


# instance fields
.field private J2:J

.field private KN:Landroidx/work/ContentUriTriggers;

.field private O:Z

.field private Uo:J

.field private n:Landroidx/work/NetworkType;

.field private nr:Z

.field private rl:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/Constraints$Builder;

    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->n()Landroidx/work/Constraints;

    move-result-object v0

    sput-object v0, Landroidx/work/Constraints;->xMQ:Landroidx/work/Constraints;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/NetworkType;->n:Landroidx/work/NetworkType;

    iput-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/Constraints;->J2:J

    iput-wide v0, p0, Landroidx/work/Constraints;->Uo:J

    new-instance v0, Landroidx/work/ContentUriTriggers;

    invoke-direct {v0}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    return-void
.end method

.method constructor <init>(Landroidx/work/Constraints$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/NetworkType;->n:Landroidx/work/NetworkType;

    iput-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/Constraints;->J2:J

    iput-wide v0, p0, Landroidx/work/Constraints;->Uo:J

    new-instance v0, Landroidx/work/ContentUriTriggers;

    invoke-direct {v0}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    iget-boolean v0, p1, Landroidx/work/Constraints$Builder;->n:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->rl:Z

    iget-boolean v0, p1, Landroidx/work/Constraints$Builder;->rl:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->t:Z

    iget-object v0, p1, Landroidx/work/Constraints$Builder;->t:Landroidx/work/NetworkType;

    iput-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    iget-boolean v0, p1, Landroidx/work/Constraints$Builder;->nr:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->nr:Z

    iget-boolean v0, p1, Landroidx/work/Constraints$Builder;->O:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->O:Z

    iget-object v0, p1, Landroidx/work/Constraints$Builder;->KN:Landroidx/work/ContentUriTriggers;

    iput-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    iget-wide v0, p1, Landroidx/work/Constraints$Builder;->J2:J

    iput-wide v0, p0, Landroidx/work/Constraints;->J2:J

    iget-wide v0, p1, Landroidx/work/Constraints$Builder;->Uo:J

    iput-wide v0, p0, Landroidx/work/Constraints;->Uo:J

    return-void
.end method

.method public constructor <init>(Landroidx/work/Constraints;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/NetworkType;->n:Landroidx/work/NetworkType;

    iput-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/Constraints;->J2:J

    iput-wide v0, p0, Landroidx/work/Constraints;->Uo:J

    new-instance v0, Landroidx/work/ContentUriTriggers;

    invoke-direct {v0}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    iget-boolean v0, p1, Landroidx/work/Constraints;->rl:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->rl:Z

    iget-boolean v0, p1, Landroidx/work/Constraints;->t:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->t:Z

    iget-object v0, p1, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    iput-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    iget-boolean v0, p1, Landroidx/work/Constraints;->nr:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->nr:Z

    iget-boolean v0, p1, Landroidx/work/Constraints;->O:Z

    iput-boolean v0, p0, Landroidx/work/Constraints;->O:Z

    iget-object p1, p1, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    iput-object p1, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    return-void
.end method


# virtual methods
.method public HI(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/Constraints;->O:Z

    return-void
.end method

.method public Ik(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/work/Constraints;->Uo:J

    return-void
.end method

.method public J2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/Constraints;->nr:Z

    return v0
.end method

.method public KN()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/Constraints;->t:Z

    return v0
.end method

.method public O()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    invoke-virtual {v0}, Landroidx/work/ContentUriTriggers;->t()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/Constraints;->rl:Z

    return v0
.end method

.method public az(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/Constraints;->rl:Z

    return-void
.end method

.method public ck(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/work/Constraints;->J2:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/work/Constraints;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/work/Constraints;

    iget-boolean v1, p0, Landroidx/work/Constraints;->rl:Z

    iget-boolean v2, p1, Landroidx/work/Constraints;->rl:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-boolean v1, p0, Landroidx/work/Constraints;->t:Z

    iget-boolean v2, p1, Landroidx/work/Constraints;->t:Z

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Landroidx/work/Constraints;->nr:Z

    iget-boolean v2, p1, Landroidx/work/Constraints;->nr:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-boolean v1, p0, Landroidx/work/Constraints;->O:Z

    iget-boolean v2, p1, Landroidx/work/Constraints;->O:Z

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget-wide v1, p0, Landroidx/work/Constraints;->J2:J

    iget-wide v3, p1, Landroidx/work/Constraints;->J2:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-wide v1, p0, Landroidx/work/Constraints;->Uo:J

    iget-wide v3, p1, Landroidx/work/Constraints;->Uo:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    return v0

    :cond_7
    iget-object v1, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    iget-object v2, p1, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    iget-object p1, p1, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    invoke-virtual {v0, p1}, Landroidx/work/ContentUriTriggers;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_9
    :goto_0
    return v0
.end method

.method public gh(Landroidx/work/NetworkType;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    return-void
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/Constraints;->rl:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/Constraints;->t:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/Constraints;->nr:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/Constraints;->O:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/work/Constraints;->J2:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/work/Constraints;->Uo:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    invoke-virtual {v1}, Landroidx/work/ContentUriTriggers;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public mUb(Landroidx/work/ContentUriTriggers;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    return-void
.end method

.method public n()Landroidx/work/ContentUriTriggers;
    .locals 1

    iget-object v0, p0, Landroidx/work/Constraints;->KN:Landroidx/work/ContentUriTriggers;

    return-object v0
.end method

.method public nr()J
    .locals 2

    iget-wide v0, p0, Landroidx/work/Constraints;->Uo:J

    return-wide v0
.end method

.method public qie(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/Constraints;->nr:Z

    return-void
.end method

.method public rl()Landroidx/work/NetworkType;
    .locals 1

    iget-object v0, p0, Landroidx/work/Constraints;->n:Landroidx/work/NetworkType;

    return-object v0
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Landroidx/work/Constraints;->J2:J

    return-wide v0
.end method

.method public ty(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/work/Constraints;->t:Z

    return-void
.end method

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/Constraints;->O:Z

    return v0
.end method
