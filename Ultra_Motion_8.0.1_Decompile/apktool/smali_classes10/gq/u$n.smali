.class public Lgq/u$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field n:J

.field rl:I

.field final t:I


# direct methods
.method constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgq/u$n;->n:J

    iput p3, p0, Lgq/u$n;->rl:I

    iput p4, p0, Lgq/u$n;->t:I

    return-void
.end method

.method public static n(J)Lgq/u$n;
    .locals 3

    new-instance v0, Lgq/u$n;

    const/16 v1, 0xa

    const/16 v2, 0x3e8

    invoke-direct {v0, p0, p1, v1, v2}, Lgq/u$n;-><init>(JII)V

    return-object v0
.end method
