.class public final Lln/s4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/s4$j;,
        Lln/s4$n;,
        Lln/s4$w6;,
        Lln/s4$Ml;
    }
.end annotation


# static fields
.field public static final v:Lln/s4$n;


# instance fields
.field private final E2:Z

.field private final HI:LHh/qz;

.field private final Ik:Z

.field private final J2:Z

.field private final KN:I

.field private final N:I

.field private final O:Z

.field private final S:Z

.field private final T:Z

.field private final Uo:I

.field private final ViF:Z

.field private final WPU:Z

.field private final X:Z

.field private final XQ:Z

.field private final Z:J

.field private final aYN:Z

.field private final az:Z

.field private final ck:Z

.field private final e:Z

.field private final fD:Z

.field private final g:I

.field private final gh:I

.field private final iF:Z

.field private final mUb:Z

.field private final n:Z

.field private final nHg:Z

.field private final nY:Z

.field private final nr:Z

.field private final o:Z

.field private final qie:Z

.field private final r:LHh/qz;

.field private final rl:Z

.field private final s7N:LdF/Wre;

.field private final t:LuK/n;

.field private final te:Z

.field private final ty:Lln/s4$Ml;

.field private final wTp:Z

.field private final xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln/s4$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln/s4$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lln/s4;->v:Lln/s4$n;

    return-void
.end method

.method private constructor <init>(Lln/s4$j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lln/s4$j;->t:Z

    iput-boolean v0, p0, Lln/s4;->n:Z

    iget-boolean v0, p1, Lln/s4$j;->nr:Z

    iput-boolean v0, p0, Lln/s4;->rl:Z

    iget-object v0, p1, Lln/s4$j;->O:LuK/n;

    iput-object v0, p0, Lln/s4;->t:LuK/n;

    iget-boolean v0, p1, Lln/s4$j;->J2:Z

    iput-boolean v0, p0, Lln/s4;->nr:Z

    iget-boolean v0, p1, Lln/s4$j;->Uo:Z

    iput-boolean v0, p0, Lln/s4;->O:Z

    iget-boolean v0, p1, Lln/s4$j;->KN:Z

    iput-boolean v0, p0, Lln/s4;->J2:Z

    iget v0, p1, Lln/s4$j;->xMQ:I

    iput v0, p0, Lln/s4;->Uo:I

    iget v0, p1, Lln/s4$j;->mUb:I

    iput v0, p0, Lln/s4;->KN:I

    iget v0, p1, Lln/s4$j;->gh:I

    iput v0, p0, Lln/s4;->xMQ:I

    iget-boolean v0, p1, Lln/s4$j;->qie:Z

    iput-boolean v0, p0, Lln/s4;->mUb:Z

    iget v0, p1, Lln/s4$j;->az:I

    iput v0, p0, Lln/s4;->gh:I

    iget-boolean v0, p1, Lln/s4$j;->ty:Z

    iput-boolean v0, p0, Lln/s4;->qie:Z

    iget-boolean v0, p1, Lln/s4$j;->HI:Z

    iput-boolean v0, p0, Lln/s4;->az:Z

    iget-object v0, p1, Lln/s4$j;->ck:Lln/s4$Ml;

    if-nez v0, :cond_0

    new-instance v0, Lln/s4$w6;

    invoke-direct {v0}, Lln/s4$w6;-><init>()V

    :cond_0
    iput-object v0, p0, Lln/s4;->ty:Lln/s4$Ml;

    iget-object v0, p1, Lln/s4$j;->Ik:LHh/qz;

    if-nez v0, :cond_1

    sget-object v0, LHh/Pl;->rl:LHh/qz;

    const-string v1, "BOOLEAN_FALSE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lln/s4;->HI:LHh/qz;

    iget-boolean v0, p1, Lln/s4$j;->r:Z

    iput-boolean v0, p0, Lln/s4;->ck:Z

    iget-boolean v0, p1, Lln/s4$j;->o:Z

    iput-boolean v0, p0, Lln/s4;->Ik:Z

    iget-object v0, p1, Lln/s4$j;->Z:LHh/qz;

    iput-object v0, p0, Lln/s4;->r:LHh/qz;

    iget-boolean v0, p1, Lln/s4$j;->XQ:Z

    iput-boolean v0, p0, Lln/s4;->o:Z

    iget-wide v0, p1, Lln/s4$j;->S:J

    iput-wide v0, p0, Lln/s4;->Z:J

    iget-boolean v0, p1, Lln/s4$j;->WPU:Z

    iput-boolean v0, p0, Lln/s4;->XQ:Z

    iget-boolean v0, p1, Lln/s4$j;->aYN:Z

    iput-boolean v0, p0, Lln/s4;->S:Z

    iget-boolean v0, p1, Lln/s4$j;->ViF:Z

    iput-boolean v0, p0, Lln/s4;->WPU:Z

    iget-boolean v0, p1, Lln/s4$j;->nY:Z

    iput-boolean v0, p0, Lln/s4;->aYN:Z

    iget-boolean v0, p1, Lln/s4$j;->g:Z

    iput-boolean v0, p0, Lln/s4;->ViF:Z

    iget-boolean v0, p1, Lln/s4$j;->te:Z

    iput-boolean v0, p0, Lln/s4;->nY:Z

    iget v0, p1, Lln/s4$j;->iF:I

    iput v0, p0, Lln/s4;->g:I

    iget-boolean v0, p1, Lln/s4$j;->T:Z

    iput-boolean v0, p0, Lln/s4;->X:Z

    iget v0, p1, Lln/s4$j;->N:I

    iput v0, p0, Lln/s4;->N:I

    iget-boolean v0, p1, Lln/s4$j;->fD:Z

    iput-boolean v0, p0, Lln/s4;->te:Z

    iget-boolean v0, p1, Lln/s4$j;->E2:Z

    iput-boolean v0, p0, Lln/s4;->iF:Z

    iget-boolean v0, p1, Lln/s4$j;->e:Z

    iput-boolean v0, p0, Lln/s4;->fD:Z

    iget-boolean v0, p1, Lln/s4$j;->X:Z

    iput-boolean v0, p0, Lln/s4;->E2:Z

    iget-boolean v0, p1, Lln/s4$j;->rl:Z

    iput-boolean v0, p0, Lln/s4;->e:Z

    iget-boolean v0, p1, Lln/s4$j;->nHg:Z

    iput-boolean v0, p0, Lln/s4;->T:Z

    iget-boolean v0, p1, Lln/s4$j;->s7N:Z

    iput-boolean v0, p0, Lln/s4;->nHg:Z

    iget-object v0, p1, Lln/s4$j;->wTp:LdF/Wre;

    iput-object v0, p0, Lln/s4;->s7N:LdF/Wre;

    iget-boolean p1, p1, Lln/s4$j;->v:Z

    iput-boolean p1, p0, Lln/s4;->wTp:Z

    return-void
.end method

.method public synthetic constructor <init>(Lln/s4$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lln/s4;-><init>(Lln/s4$j;)V

    return-void
.end method


# virtual methods
.method public final E2()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->aYN:Z

    return v0
.end method

.method public final HI()Lln/s4$Ml;
    .locals 1

    iget-object v0, p0, Lln/s4;->ty:Lln/s4$Ml;

    return-object v0
.end method

.method public final Ik()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->fD:Z

    return v0
.end method

.method public final J2()I
    .locals 1

    iget v0, p0, Lln/s4;->KN:I

    return v0
.end method

.method public final KN()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->S:Z

    return v0
.end method

.method public final N()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->qie:Z

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lln/s4;->xMQ:I

    return v0
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->O:Z

    return v0
.end method

.method public final T()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/s4;->HI:LHh/qz;

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->T:Z

    return v0
.end method

.method public final ViF()LuK/n$j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final WPU()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->nr:Z

    return v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->ck:Z

    return v0
.end method

.method public final XQ()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->J2:Z

    return v0
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, Lln/s4;->g:I

    return v0
.end method

.method public final aYN()LuK/n;
    .locals 1

    iget-object v0, p0, Lln/s4;->t:LuK/n;

    return-object v0
.end method

.method public final az()J
    .locals 2

    iget-wide v0, p0, Lln/s4;->Z:J

    return-wide v0
.end method

.method public final ck()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->E2:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->o:Z

    return v0
.end method

.method public final fD()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->ViF:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->rl:Z

    return v0
.end method

.method public final gh()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->XQ:Z

    return v0
.end method

.method public final iF()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->WPU:Z

    return v0
.end method

.method public final mUb()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->iF:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->te:Z

    return v0
.end method

.method public final nHg()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->az:Z

    return v0
.end method

.method public final nY()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->wTp:Z

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->mUb:Z

    return v0
.end method

.method public final o()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/s4;->r:LHh/qz;

    return-object v0
.end method

.method public final qie()I
    .locals 1

    iget v0, p0, Lln/s4;->gh:I

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->e:Z

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lln/s4;->N:I

    return v0
.end method

.method public final s7N()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->n:Z

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lln/s4;->Uo:I

    return v0
.end method

.method public final te()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->nY:Z

    return v0
.end method

.method public final ty()LdF/Wre;
    .locals 1

    iget-object v0, p0, Lln/s4;->s7N:LdF/Wre;

    return-object v0
.end method

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lln/s4;->Ik:Z

    return v0
.end method
