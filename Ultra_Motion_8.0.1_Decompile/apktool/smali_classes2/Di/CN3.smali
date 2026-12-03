.class public final LDi/CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDi/CN3$j;,
        LDi/CN3$n;,
        LDi/CN3$w6;,
        LDi/CN3$Ml;,
        LDi/CN3$I28;,
        LDi/CN3$Wre;,
        LDi/CN3$CN3;
    }
.end annotation


# instance fields
.field private O:LDi/CN3$I28;

.field private final n:I

.field private final nr:D

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDi/CN3;->n:I

    iput p2, p0, LDi/CN3;->rl:I

    iput p3, p0, LDi/CN3;->t:I

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    int-to-double v0, p1

    div-double/2addr p2, v0

    iput-wide p2, p0, LDi/CN3;->nr:D

    sget-object p1, LDi/CN3$n;->t:LDi/CN3$n;

    iput-object p1, p0, LDi/CN3;->O:LDi/CN3$I28;

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0xbb80

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    div-int/lit16 p3, p1, 0xf0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LDi/CN3;-><init>(III)V

    return-void
.end method

.method private static final KN()Ljava/lang/String;
    .locals 1

    const-string v0, "AudioTrackOutputNode: audioGraph.releaseOutputNode"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LDi/CN3;->KN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, LDi/CN3;->n:I

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LDi/CN3;->t:I

    return v0
.end method

.method public final Uo()V
    .locals 1

    new-instance v0, LDi/Ml;

    invoke-direct {v0}, LDi/Ml;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LDi/CN3;->O:LDi/CN3$I28;

    invoke-virtual {v0}, LDi/CN3$j;->xMQ()V

    sget-object v0, LDi/CN3$n;->t:LDi/CN3$n;

    iput-object v0, p0, LDi/CN3;->O:LDi/CN3$I28;

    return-void
.end method

.method public final nr()D
    .locals 2

    iget-wide v0, p0, LDi/CN3;->nr:D

    return-wide v0
.end method

.method public final rl()LDi/CN3$I28;
    .locals 1

    iget-object v0, p0, LDi/CN3;->O:LDi/CN3$I28;

    invoke-virtual {v0}, LDi/CN3$j;->xMQ()V

    new-instance v0, LDi/w6;

    invoke-direct {v0, p0}, LDi/w6;-><init>(LDi/CN3;)V

    iput-object v0, p0, LDi/CN3;->O:LDi/CN3$I28;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LDi/CN3;->rl:I

    return v0
.end method
