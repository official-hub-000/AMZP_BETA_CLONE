.class public final LDy/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:J

.field private rl:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDy/I28$j;->n:J

    iput-wide v0, p0, LDy/I28$j;->rl:J

    return-void
.end method


# virtual methods
.method public n()LDy/I28;
    .locals 5

    new-instance v0, LDy/I28;

    iget-wide v1, p0, LDy/I28$j;->n:J

    iget-wide v3, p0, LDy/I28$j;->rl:J

    invoke-direct {v0, v1, v2, v3, v4}, LDy/I28;-><init>(JJ)V

    return-object v0
.end method

.method public rl(J)LDy/I28$j;
    .locals 0

    iput-wide p1, p0, LDy/I28$j;->n:J

    return-object p0
.end method

.method public t(J)LDy/I28$j;
    .locals 0

    iput-wide p1, p0, LDy/I28$j;->rl:J

    return-object p0
.end method
