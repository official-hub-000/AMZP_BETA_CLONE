.class public final Lmyobfuscated/Jl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jl/c;


# instance fields
.field public final a:Lmyobfuscated/Ml/c;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Ml/c;

    const-string v1, "user_id_prefs_key"

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ml/c;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Jl/b;->a:Lmyobfuscated/Ml/c;

    new-instance p1, Lmyobfuscated/Dl0/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Jl/b;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jl/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    return-object v0
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jl/b;->a:Lmyobfuscated/Ml/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ml/c;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Jl/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getUserId()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jl/b;->a:Lmyobfuscated/Ml/c;

    invoke-virtual {v0}, Lmyobfuscated/Ml/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
