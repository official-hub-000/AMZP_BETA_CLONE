.class public La88/o;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La88/o;->n:Ljava/lang/String;

    iput-object p2, p0, La88/o;->rl:Ljava/lang/String;

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)La88/o;
    .locals 1

    const-string v0, "Name is null or empty"

    invoke-static {p0, v0}, LK7m/CN3;->J2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {p1, v0}, LK7m/CN3;->J2(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La88/o;

    invoke-direct {v0, p0, p1}, La88/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La88/o;->n:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La88/o;->rl:Ljava/lang/String;

    return-object v0
.end method
