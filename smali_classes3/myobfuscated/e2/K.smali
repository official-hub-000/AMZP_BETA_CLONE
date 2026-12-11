.class public final Lmyobfuscated/e2/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final a:Lmyobfuscated/e2/I;

.field public final b:Lmyobfuscated/e2/N;

.field public c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/e2/K;->c:I

    iput-object p1, p0, Lmyobfuscated/e2/K;->a:Lmyobfuscated/e2/I;

    iput-object p2, p0, Lmyobfuscated/e2/K;->b:Lmyobfuscated/e2/N;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/e2/K;->c:I

    iget-object v1, p0, Lmyobfuscated/e2/K;->a:Lmyobfuscated/e2/I;

    iget v1, v1, Lmyobfuscated/e2/I;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lmyobfuscated/e2/K;->c:I

    iget-object v0, p0, Lmyobfuscated/e2/K;->b:Lmyobfuscated/e2/N;

    invoke-interface {v0, p1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
