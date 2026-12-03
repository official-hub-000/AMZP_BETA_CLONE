.class public Lgq/pO;
.super Ljava/lang/Object;


# instance fields
.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgq/pO;->n:I

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, Lgq/pO;->n:I

    return v0
.end method

.method public rl()V
    .locals 1

    iget v0, p0, Lgq/pO;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgq/pO;->n:I

    return-void
.end method
