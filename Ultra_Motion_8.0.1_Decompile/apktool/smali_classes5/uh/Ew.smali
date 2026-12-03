.class public Luh/Ew;
.super Ljava/lang/Object;


# instance fields
.field private n:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luh/Ew;->n:J

    return-void
.end method


# virtual methods
.method public n()J
    .locals 4

    iget-wide v0, p0, Luh/Ew;->n:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Luh/Ew;->n:J

    return-wide v0
.end method
