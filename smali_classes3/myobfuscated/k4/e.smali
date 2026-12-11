.class public final Lmyobfuscated/k4/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lmyobfuscated/k4/f;

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lmyobfuscated/k4/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k4/e;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/k4/e;->c:[B

    iput-object p2, p0, Lmyobfuscated/k4/e;->a:[Lmyobfuscated/k4/f;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/k4/e;->d:I

    return-void
.end method

.method public constructor <init>([B[Lmyobfuscated/k4/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/k4/e;->c:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/k4/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/k4/e;->a:[Lmyobfuscated/k4/f;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/k4/e;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget v0, p0, Lmyobfuscated/k4/e;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong data accessor type detected. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "String"

    const-string v4, "ArrayBuffer"

    const-string v5, "Unknown"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    move-object v0, v5

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expected, but got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    if-eq p1, v6, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/k4/e;->a(I)V

    iget-object v0, p0, Lmyobfuscated/k4/e;->b:Ljava/lang/String;

    return-object v0
.end method
