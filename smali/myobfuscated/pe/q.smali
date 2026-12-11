.class public abstract Lmyobfuscated/pe/q;
.super Lmyobfuscated/pe/c;


# instance fields
.field public final b:Lmyobfuscated/pe/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/c;)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/pe/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0}, Lmyobfuscated/pe/c;->c()V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/c;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public j(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/c;->i(F)V

    return-void
.end method
