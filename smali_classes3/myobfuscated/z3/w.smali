.class public final Lmyobfuscated/z3/w;
.super Lmyobfuscated/z3/x;


# static fields
.field public static final b:Lmyobfuscated/z3/w;

.field public static final c:Lmyobfuscated/z3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/z3/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/z3/x;-><init>(Z)V

    sput-object v0, Lmyobfuscated/z3/w;->b:Lmyobfuscated/z3/w;

    new-instance v0, Lmyobfuscated/z3/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/z3/x;-><init>(Z)V

    sput-object v0, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/z3/w;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/z3/w;

    iget-boolean p1, p1, Lmyobfuscated/z3/x;->a:Z

    iget-boolean v0, p0, Lmyobfuscated/z3/x;->a:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/z3/x;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotLoading(endOfPaginationReached="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/z3/x;->a:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->t(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
