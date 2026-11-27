.class public final LGr9/cY;
.super Ljava/lang/Object;

# interfaces
.implements LGr9/V;


# instance fields
.field private final R6:[S

.field private final cD:I

.field private final hUw:LGr9/A;

.field private final j:I

.field private q:Z

.field private final x:Z


# direct methods
.method public constructor <init>(LGr9/A;IIZ)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGr9/cY;->hUw:LGr9/A;

    iput p2, p0, LGr9/cY;->j:I

    iput p3, p0, LGr9/cY;->cD:I

    iput-boolean p4, p0, LGr9/cY;->x:Z

    new-array p1, p2, [S

    iput-object p1, p0, LGr9/cY;->R6:[S

    return-void
.end method

.method private final hUw()V
    .locals 4

    iget-boolean v0, p0, LGr9/cY;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LGr9/cY;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LGr9/cY;->hUw:LGr9/A;

    invoke-interface {v1}, LGr9/A;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LGr9/cY;->R6:[S

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, LGr9/cY;->hUw:LGr9/A;

    invoke-interface {v3}, LGr9/A;->next()S

    move-result v3

    aput-short v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    iget v1, p0, LGr9/cY;->j:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LGr9/cY;->q:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    invoke-direct {p0}, LGr9/cY;->hUw()V

    iget-boolean v0, p0, LGr9/cY;->q:Z

    return v0
.end method

.method public next()[S
    .locals 1

    invoke-direct {p0}, LGr9/cY;->hUw()V

    iget-boolean v0, p0, LGr9/cY;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LGr9/cY;->q:Z

    iget-object v0, p0, LGr9/cY;->R6:[S

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
