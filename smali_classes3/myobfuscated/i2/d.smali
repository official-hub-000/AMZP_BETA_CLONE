.class public Lmyobfuscated/i2/d;
.super Lmyobfuscated/e2/f0;


# static fields
.field public static final d:Lmyobfuscated/AC/d;


# instance fields
.field public final b:Lmyobfuscated/C/L;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AC/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/AC/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/i2/d;->d:Lmyobfuscated/AC/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance v0, Lmyobfuscated/C/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/L;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/i2/d;->b:Lmyobfuscated/C/L;

    iput-boolean v1, p0, Lmyobfuscated/i2/d;->c:Z

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/i2/d;->b:Lmyobfuscated/C/L;

    invoke-virtual {v0}, Lmyobfuscated/C/L;->f()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/i2/b;

    iget-object v6, v5, Lmyobfuscated/i2/b;->l:Lcom/google/android/gms/auth/api/signin/internal/zbc;

    invoke-virtual {v6}, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c:Z

    iget-object v8, v5, Lmyobfuscated/i2/b;->n:Lmyobfuscated/i2/c;

    if-eqz v8, :cond_0

    invoke-virtual {v5, v8}, Lmyobfuscated/i2/b;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    iget-object v9, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a:Lmyobfuscated/i2/b;

    if-eqz v9, :cond_3

    if-ne v9, v5, :cond_2

    iput-object v4, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->a:Lmyobfuscated/i2/b;

    if-eqz v8, :cond_1

    iget-boolean v4, v8, Lmyobfuscated/i2/c;->b:Z

    :cond_1
    iput-boolean v7, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->d:Z

    iput-boolean v2, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->b:Z

    iput-boolean v2, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->c:Z

    iput-boolean v2, v6, Lcom/google/android/gms/auth/api/signin/internal/zbc;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget v1, v0, Lmyobfuscated/C/L;->d:I

    iget-object v3, v0, Lmyobfuscated/C/L;->c:[Ljava/lang/Object;

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_5

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput v2, v0, Lmyobfuscated/C/L;->d:I

    iput-boolean v2, v0, Lmyobfuscated/C/L;->a:Z

    return-void
.end method
