.class public final Lmyobfuscated/MH/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/MH/i;

.field public final b:Lmyobfuscated/Xu/d;

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/MH/i;Lmyobfuscated/Xu/d;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MH/j;->a:Lmyobfuscated/MH/i;

    iput-object p2, p0, Lmyobfuscated/MH/j;->b:Lmyobfuscated/Xu/d;

    iput-boolean p3, p0, Lmyobfuscated/MH/j;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/MH/j;->d:Z

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/MH/j;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/dG/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/MH/j;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dG/i;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/MH/j;->a()Lmyobfuscated/dG/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/dG/i;->c()Lmyobfuscated/dG/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/dG/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/MH/j;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/MH/j;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
