.class public final Lnri/n;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lnri/j;


# direct methods
.method private constructor <init>(Lnri/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnri/n;->n:Lnri/j;

    return-void
.end method

.method public static n([BLgAe/SPz;)Lnri/n;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lnri/n;

    invoke-static {p0}, Lnri/j;->n([B)Lnri/j;

    move-result-object p0

    invoke-direct {p1, p0}, Lnri/n;-><init>(Lnri/j;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SecretKeyAccess required"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget-object v0, p0, Lnri/n;->n:Lnri/j;

    invoke-virtual {v0}, Lnri/j;->t()I

    move-result v0

    return v0
.end method
