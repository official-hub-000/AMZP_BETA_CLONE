.class public final Lia/e;
.super Lia/h;


# static fields
.field public static final t:Lia/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lia/e;

    sget v3, Lia/k;->b:I

    sget v4, Lia/k;->c:I

    sget-wide v5, Lia/k;->d:J

    sget-object v2, Lia/k;->DEFAULT_SCHEDULER_NAME:Ljava/lang/String;

    invoke-direct {v0}, Lca/s;-><init>()V

    new-instance v1, Lia/c;

    invoke-direct/range {v1 .. v6}, Lia/c;-><init>(Ljava/lang/String;IIJ)V

    iput-object v1, v0, Lia/h;->n:Lia/c;

    sput-object v0, Lia/e;->t:Lia/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lca/s;
    .locals 1

    invoke-static {p1}, Lga/a;->a(I)V

    sget v0, Lia/k;->b:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lga/n;

    invoke-direct {p1, p0, p2}, Lga/n;-><init>(Lca/s;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lca/s;->limitedParallelism(ILjava/lang/String;)Lca/s;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
