.class public LX1/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX1/n$j;,
        LX1/n$n;
    }
.end annotation


# instance fields
.field public final J2:LX1/n$j;

.field public final O:I

.field public final Uo:LX1/n$n;

.field public final n:I

.field public final nr:I

.field public final rl:I

.field public final t:I


# direct methods
.method public constructor <init>(IIIIILX1/n$j;LX1/n$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX1/n;->n:I

    iput p2, p0, LX1/n;->rl:I

    iput p3, p0, LX1/n;->t:I

    iput p4, p0, LX1/n;->nr:I

    iput p5, p0, LX1/n;->O:I

    iput-object p6, p0, LX1/n;->J2:LX1/n$j;

    iput-object p7, p0, LX1/n;->Uo:LX1/n$n;

    return-void
.end method
