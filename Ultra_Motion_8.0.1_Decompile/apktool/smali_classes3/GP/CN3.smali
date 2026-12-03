.class public final LGP/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LGP/Wre;


# instance fields
.field private J2:Z

.field private final O:[S

.field private final n:LGP/n;

.field private final nr:Z

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(LGP/n;IIZ)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGP/CN3;->n:LGP/n;

    iput p2, p0, LGP/CN3;->rl:I

    iput p3, p0, LGP/CN3;->t:I

    iput-boolean p4, p0, LGP/CN3;->nr:Z

    new-array p1, p2, [S

    iput-object p1, p0, LGP/CN3;->O:[S

    return-void
.end method

.method private final n()V
    .locals 4

    iget-boolean v0, p0, LGP/CN3;->J2:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LGP/CN3;->rl:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LGP/CN3;->n:LGP/n;

    invoke-interface {v1}, LGP/n;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LGP/CN3;->O:[S

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, LGP/CN3;->n:LGP/n;

    invoke-interface {v3}, LGP/n;->next()S

    move-result v3

    aput-short v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    iget v1, p0, LGP/CN3;->rl:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LGP/CN3;->J2:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    invoke-direct {p0}, LGP/CN3;->n()V

    iget-boolean v0, p0, LGP/CN3;->J2:Z

    return v0
.end method

.method public next()[S
    .locals 1

    invoke-direct {p0}, LGP/CN3;->n()V

    iget-boolean v0, p0, LGP/CN3;->J2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LGP/CN3;->J2:Z

    iget-object v0, p0, LGP/CN3;->O:[S

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
