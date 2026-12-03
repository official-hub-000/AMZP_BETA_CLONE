.class public final LCwp/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCwp/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:I

.field private final rl:[LCwp/w6$j;


# direct methods
.method varargs constructor <init>(I[LCwp/w6$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCwp/w6$n;->n:I

    iput-object p2, p0, LCwp/w6$n;->rl:[LCwp/w6$j;

    return-void
.end method


# virtual methods
.method public n()[LCwp/w6$j;
    .locals 1

    iget-object v0, p0, LCwp/w6$n;->rl:[LCwp/w6$j;

    return-object v0
.end method

.method public nr()I
    .locals 2

    iget v0, p0, LCwp/w6$n;->n:I

    invoke-virtual {p0}, LCwp/w6$n;->t()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, LCwp/w6$n;->n:I

    return v0
.end method

.method public t()I
    .locals 5

    iget-object v0, p0, LCwp/w6$n;->rl:[LCwp/w6$j;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, LCwp/w6$j;->n()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method
