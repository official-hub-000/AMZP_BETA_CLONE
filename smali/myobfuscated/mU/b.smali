.class public final Lmyobfuscated/mU/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mU/b;->a:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/home/DisplayStateType;)Lmyobfuscated/iI/e;
    .locals 10

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/mU/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/mU/b;->a:Lmyobfuscated/cT/b;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/iI/e;

    const p1, 0x7f14057d

    invoke-static {v1, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    const v2, 0x7f14069d

    invoke-static {v1, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/home/DisplayStateType;->ERROR:Lcom/picsart/home/DisplayStateType;

    const/4 v7, 0x0

    const/16 v8, 0xc6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f080a78

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/iI/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/home/DisplayStateType;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    move-object p1, v1

    new-instance v1, Lmyobfuscated/iI/e;

    const v0, 0x7f140679

    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140853

    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1408ba

    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/home/DisplayStateType;->NO_NETWORK:Lcom/picsart/home/DisplayStateType;

    const/4 v8, 0x0

    const/16 v9, 0xc4

    const/4 v4, 0x0

    const v5, 0x7f080531

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/iI/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/picsart/home/DisplayStateType;Ljava/lang/String;I)V

    return-object v1
.end method
