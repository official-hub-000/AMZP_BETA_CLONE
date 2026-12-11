.class public final Lmyobfuscated/Lc0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/cT/b;

.field public c:Lmyobfuscated/Hb0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lc0/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lmyobfuscated/Lc0/a;->b:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Lc0/a;->b()Lmyobfuscated/Hb0/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Hb0/b;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Hb0/a;

    invoke-virtual {v3}, Lmyobfuscated/Hb0/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "my_files"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lmyobfuscated/Hb0/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Hb0/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    iget-object v0, p0, Lmyobfuscated/Lc0/a;->b:Lmyobfuscated/cT/b;

    const v1, 0x7f140b8e

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final b()Lmyobfuscated/Hb0/b;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lc0/a;->c:Lmyobfuscated/Hb0/b;

    if-nez v0, :cond_1

    const-class v0, Lmyobfuscated/Hb0/b;

    iget-object v1, p0, Lmyobfuscated/Lc0/a;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "profile_workspace_config"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hb0/b;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmyobfuscated/Lc0/a;->c:Lmyobfuscated/Hb0/b;

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    return-object v0
.end method
