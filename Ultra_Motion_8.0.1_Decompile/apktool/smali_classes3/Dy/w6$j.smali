.class public final LDy/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:J

.field private rl:LDy/w6$n;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDy/w6$j;->n:J

    sget-object v0, LDy/w6$n;->t:LDy/w6$n;

    iput-object v0, p0, LDy/w6$j;->rl:LDy/w6$n;

    return-void
.end method


# virtual methods
.method public n()LDy/w6;
    .locals 4

    new-instance v0, LDy/w6;

    iget-wide v1, p0, LDy/w6$j;->n:J

    iget-object v3, p0, LDy/w6$j;->rl:LDy/w6$n;

    invoke-direct {v0, v1, v2, v3}, LDy/w6;-><init>(JLDy/w6$n;)V

    return-object v0
.end method

.method public rl(J)LDy/w6$j;
    .locals 0

    iput-wide p1, p0, LDy/w6$j;->n:J

    return-object p0
.end method

.method public t(LDy/w6$n;)LDy/w6$j;
    .locals 0

    iput-object p1, p0, LDy/w6$j;->rl:LDy/w6$n;

    return-object p0
.end method
