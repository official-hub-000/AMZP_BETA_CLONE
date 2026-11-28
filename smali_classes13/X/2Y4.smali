.class public final LX/2Y4;
.super Lkotlin/collections/IntIterator;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Lkotlin/collections/IntIterator;-><init>()V

    iput p3, p0, LX/2Y4;->a:I

    iput p2, p0, LX/2Y4;->b:I

    const/4 v0, 0x1

    if-lez p3, :cond_1

    if-gt p1, p2, :cond_2

    :goto_0
    iput-boolean v0, p0, LX/2Y4;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    iput p1, p0, LX/2Y4;->d:I

    return-void

    :cond_0
    move p1, p2

    goto :goto_1

    :cond_1
    if-lt p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/2Y4;->c:Z

    return v0
.end method

.method public final nextInt()I
    .locals 2

    iget v1, p0, LX/2Y4;->d:I

    iget v0, p0, LX/2Y4;->b:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/2Y4;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Y4;->c:Z

    :goto_0
    return v1

    :cond_0
    iget v0, p0, LX/2Y4;->a:I

    add-int/2addr v0, v1

    iput v0, p0, LX/2Y4;->d:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
