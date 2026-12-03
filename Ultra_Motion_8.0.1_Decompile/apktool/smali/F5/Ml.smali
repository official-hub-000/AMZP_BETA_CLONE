.class public LF5/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF5/Ml$n;,
        LF5/Ml$j;
    }
.end annotation


# instance fields
.field public final J2:D

.field public final KN:I

.field public final O:I

.field public final Uo:D

.field public final n:LF5/Ml$n;

.field public final nr:I

.field public final rl:LF5/Ml$j;

.field public final t:J


# direct methods
.method public constructor <init>(JLF5/Ml$n;LF5/Ml$j;IIDDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF5/Ml;->t:J

    iput-object p3, p0, LF5/Ml;->n:LF5/Ml$n;

    iput-object p4, p0, LF5/Ml;->rl:LF5/Ml$j;

    iput p5, p0, LF5/Ml;->nr:I

    iput p6, p0, LF5/Ml;->O:I

    iput-wide p7, p0, LF5/Ml;->J2:D

    iput-wide p9, p0, LF5/Ml;->Uo:D

    iput p11, p0, LF5/Ml;->KN:I

    return-void
.end method


# virtual methods
.method public n(J)Z
    .locals 2

    iget-wide v0, p0, LF5/Ml;->t:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
