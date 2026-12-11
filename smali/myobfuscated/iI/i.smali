.class public final Lmyobfuscated/iI/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/i;->a:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/e;
    .locals 10

    const-string v0, "emptyItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/iI/i;->a:Lmyobfuscated/cT/b;

    const v1, 0x7f140ecf

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v2, v0

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/home/DisplayStateType;->EMPTY_STATE:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lmyobfuscated/iI/e;

    const v5, 0x7f08049b

    const/16 v9, 0x40

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/iI/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/home/DisplayStateType;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final b(Lmyobfuscated/iI/M;)Lmyobfuscated/iI/J0;
    .locals 10

    const-string v0, "emptyItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/iI/i;->a:Lmyobfuscated/cT/b;

    if-nez v0, :cond_1

    const v0, 0x7f1402b8

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    const v0, 0x7f1402b7

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v5, v0

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    move-object v2, v0

    :cond_4
    if-nez v2, :cond_5

    const v0, 0x7f1402b1

    invoke-static {v1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v7, v2

    sget-object v8, Lcom/picsart/home/DisplayStateType;->NO_POST:Lcom/picsart/home/DisplayStateType;

    invoke-virtual {p1}, Lmyobfuscated/iI/M;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lmyobfuscated/iI/J0;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/iI/J0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/home/DisplayStateType;Ljava/lang/String;)V

    return-object v3
.end method
