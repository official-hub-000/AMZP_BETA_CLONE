.class public final LDy/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/Wre;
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

    iput-wide v0, p0, LDy/Wre$j;->n:J

    iput-wide v0, p0, LDy/Wre$j;->rl:J

    return-void
.end method


# virtual methods
.method public n()LDy/Wre;
    .locals 5

    new-instance v0, LDy/Wre;

    iget-wide v1, p0, LDy/Wre$j;->n:J

    iget-wide v3, p0, LDy/Wre$j;->rl:J

    invoke-direct {v0, v1, v2, v3, v4}, LDy/Wre;-><init>(JJ)V

    return-object v0
.end method

.method public rl(J)LDy/Wre$j;
    .locals 0

    iput-wide p1, p0, LDy/Wre$j;->rl:J

    return-object p0
.end method

.method public t(J)LDy/Wre$j;
    .locals 0

    iput-wide p1, p0, LDy/Wre$j;->n:J

    return-object p0
.end method
