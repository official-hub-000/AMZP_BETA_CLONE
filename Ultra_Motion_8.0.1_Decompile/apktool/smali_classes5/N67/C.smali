.class public LN67/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN67/C$n;
    }
.end annotation


# instance fields
.field private final n:J

.field private final rl:J


# direct methods
.method private constructor <init>(LN67/C$n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LN67/C$n;->n(LN67/C$n;)J

    move-result-wide v0

    iput-wide v0, p0, LN67/C;->n:J

    invoke-static {p1}, LN67/C$n;->rl(LN67/C$n;)J

    move-result-wide v0

    iput-wide v0, p0, LN67/C;->rl:J

    return-void
.end method

.method synthetic constructor <init>(LN67/C$n;LN67/C$j;)V
    .locals 0

    invoke-direct {p0, p1}, LN67/C;-><init>(LN67/C$n;)V

    return-void
.end method
