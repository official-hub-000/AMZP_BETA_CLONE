.class public LR0/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field n:I

.field rl:I

.field t:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR0/Wre$j;->n:I

    iput p2, p0, LR0/Wre$j;->rl:I

    iput p3, p0, LR0/Wre$j;->t:I

    return-void
.end method


# virtual methods
.method public n(LR0/Wre$j;)LR0/Wre$j;
    .locals 3

    iget v0, p0, LR0/Wre$j;->n:I

    invoke-virtual {p1}, LR0/Wre$j;->nr()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LR0/Wre$j;->rl:I

    invoke-virtual {p1}, LR0/Wre$j;->t()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LR0/Wre$j;->t:I

    invoke-virtual {p1}, LR0/Wre$j;->rl()I

    move-result p1

    sub-int/2addr v2, p1

    new-instance p1, LR0/Wre$j;

    invoke-direct {p1, v0, v1, v2}, LR0/Wre$j;-><init>(III)V

    return-object p1
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LR0/Wre$j;->n:I

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, LR0/Wre$j;->t:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, LR0/Wre$j;->rl:I

    return v0
.end method
