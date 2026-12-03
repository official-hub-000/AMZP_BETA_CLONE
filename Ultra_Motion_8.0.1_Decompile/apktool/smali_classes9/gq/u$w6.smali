.class public Lgq/u$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgq/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w6"
.end annotation


# instance fields
.field private final n:Z

.field private final nr:I

.field private final rl:I

.field private final t:I


# direct methods
.method constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgq/u$w6;->n:Z

    iput p2, p0, Lgq/u$w6;->rl:I

    iput p3, p0, Lgq/u$w6;->t:I

    iput p4, p0, Lgq/u$w6;->nr:I

    return-void
.end method

.method static n()Lgq/u$w6;
    .locals 2

    new-instance v0, Lgq/u$w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lgq/u$w6;-><init>(ZIII)V

    return-object v0
.end method
