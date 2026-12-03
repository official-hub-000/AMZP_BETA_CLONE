.class public LFSZ/qz$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFSZ/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public J2:I

.field public final O:LFSZ/qz$n;

.field public Uo:I

.field public final n:Ljava/lang/Object;

.field public nr:Z

.field public final rl:LPj0/j;

.field public t:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LFSZ/qz$j;->n:Ljava/lang/Object;

    invoke-static {p2}, LPj0/j;->T(LPj0/j;)LPj0/j;

    move-result-object p1

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPj0/j;

    iput-object p1, p0, LFSZ/qz$j;->rl:LPj0/j;

    const/4 p1, 0x0

    iput p1, p0, LFSZ/qz$j;->t:I

    iput-boolean p1, p0, LFSZ/qz$j;->nr:Z

    iput-object p3, p0, LFSZ/qz$j;->O:LFSZ/qz$n;

    iput p1, p0, LFSZ/qz$j;->J2:I

    iput p4, p0, LFSZ/qz$j;->Uo:I

    return-void
.end method

.method public static n(Ljava/lang/Object;LPj0/j;ILFSZ/qz$n;)LFSZ/qz$j;
    .locals 1

    new-instance v0, LFSZ/qz$j;

    invoke-direct {v0, p0, p1, p3, p2}, LFSZ/qz$j;-><init>(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;I)V

    return-object v0
.end method

.method public static rl(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;)LFSZ/qz$j;
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, p2}, LFSZ/qz$j;->n(Ljava/lang/Object;LPj0/j;ILFSZ/qz$n;)LFSZ/qz$j;

    move-result-object p0

    return-object p0
.end method
