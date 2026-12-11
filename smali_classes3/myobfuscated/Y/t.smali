.class public final Lmyobfuscated/Y/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/W;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public b:Lmyobfuscated/Y/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/t;->a:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/t;->a:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/Y/b;->h:Lmyobfuscated/Y/v;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/u;

    iput-object v0, p0, Lmyobfuscated/Y/t;->b:Lmyobfuscated/Y/u;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/t;->b:Lmyobfuscated/Y/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Y/u;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Y/t;->b:Lmyobfuscated/Y/u;

    return-void
.end method
