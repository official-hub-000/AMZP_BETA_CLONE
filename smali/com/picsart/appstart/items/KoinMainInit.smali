.class public abstract Lcom/picsart/appstart/items/KoinMainInit;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/appstart/items/KoinMainInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "",
        "waitOnMainThread",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "initialize",
        "(Landroid/content/Context;)V",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->KOIN_MAIN:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/KoinMainInit;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/KoinMainInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/KoinMainInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/wk/q;->a:Lmyobfuscated/pm0/a;

    invoke-static {}, Lmyobfuscated/vy/b;->g()Lmyobfuscated/pm0/a;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/w20/x;->m()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/w20/x;->h()Lmyobfuscated/pm0/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w20/m;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-static {v3}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v3

    new-instance v4, Lmyobfuscated/w20/m;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-static {v4}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v4

    new-instance v5, Lmyobfuscated/YS/K;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v6}, Lmyobfuscated/YS/K;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object p1

    const/16 v5, 0xb

    new-array v5, v5, [Lmyobfuscated/pm0/a;

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v0, Lmyobfuscated/wk/m;->a:Lmyobfuscated/pm0/a;

    const/4 v1, 0x2

    aput-object v0, v5, v1

    sget-object v0, Lmyobfuscated/wk/w;->a:Lmyobfuscated/pm0/a;

    const/4 v1, 0x3

    aput-object v0, v5, v1

    aput-object v2, v5, v6

    sget-object v0, Lmyobfuscated/zw/g;->a:Lmyobfuscated/pm0/a;

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const/4 v0, 0x6

    aput-object v3, v5, v0

    const/4 v0, 0x7

    aput-object v4, v5, v0

    sget-object v0, Lmyobfuscated/Pl/a;->a:Lmyobfuscated/pm0/a;

    const/16 v1, 0x8

    aput-object v0, v5, v1

    sget-object v0, Lmyobfuscated/zM/c;->a:Lmyobfuscated/pm0/a;

    const/16 v1, 0x9

    aput-object v0, v5, v1

    const/16 v0, 0xa

    aput-object p1, v5, v0

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {}, Lmyobfuscated/w1/c;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/rR/a;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ai/s;->I(Ljava/util/ArrayList;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
