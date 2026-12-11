.class public final Lmyobfuscated/C/M;
.super Lmyobfuscated/Dk0/A;


# instance fields
.field public a:I

.field public final synthetic b:Lmyobfuscated/C/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/C/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C/M;->b:Lmyobfuscated/C/L;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/C/M;->a:I

    iget-object v1, p0, Lmyobfuscated/C/M;->b:Lmyobfuscated/C/L;

    invoke-virtual {v1}, Lmyobfuscated/C/L;->f()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, Lmyobfuscated/C/M;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/C/M;->a:I

    iget-object v1, p0, Lmyobfuscated/C/M;->b:Lmyobfuscated/C/L;

    invoke-virtual {v1, v0}, Lmyobfuscated/C/L;->d(I)I

    move-result v0

    return v0
.end method
