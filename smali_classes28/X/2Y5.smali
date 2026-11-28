.class public final LX/2Y5;
.super LX/2U9;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(CCI)V
    .locals 2

    invoke-direct {p0}, LX/2U9;-><init>()V

    iput p3, p0, LX/2Y5;->a:I

    iput p2, p0, LX/2Y5;->b:I

    const/4 v1, 0x1

    if-lez p3, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/2Y5;->c:Z

    if-eqz v1, :cond_0

    :goto_1
    iput p1, p0, LX/2Y5;->d:I

    return-void

    :cond_0
    move p1, p2

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()C
    .locals 2

    iget v1, p0, LX/2Y5;->d:I

    iget v0, p0, LX/2Y5;->b:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/2Y5;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Y5;->c:Z

    :goto_0
    int-to-char v0, v1

    return v0

    :cond_0
    iget v0, p0, LX/2Y5;->a:I

    add-int/2addr v0, v1

    iput v0, p0, LX/2Y5;->d:I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/2Y5;->c:Z

    return v0
.end method
