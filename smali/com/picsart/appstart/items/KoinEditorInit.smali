.class public abstract Lcom/picsart/appstart/items/KoinEditorInit;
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
        "Lcom/picsart/appstart/items/KoinEditorInit;",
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

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->KOIN_EDITOR:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/KoinEditorInit;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/KoinEditorInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/KoinEditorInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Iw/c;->a()Lmyobfuscated/pm0/a;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/WL/a;->A()Lmyobfuscated/pm0/a;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/vv/C;->A()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/fD/d;->B0()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/r40/j;->n()Lmyobfuscated/pm0/a;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/WH/q;->p()Lmyobfuscated/pm0/a;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/nd/k;->n()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/Hk/b;->a()Lmyobfuscated/pm0/a;

    move-result-object v6

    invoke-static {}, Lmyobfuscated/fD/b;->u()Lmyobfuscated/pm0/a;

    move-result-object v7

    const/16 v8, 0x1d

    new-array v8, v8, [Lmyobfuscated/pm0/a;

    sget-object v9, Lmyobfuscated/wk/z;->a:Lmyobfuscated/pm0/a;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    sget-object v9, Lmyobfuscated/Mz/x;->a:Lmyobfuscated/pm0/a;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    sget-object v9, Lmyobfuscated/aC/a;->a:Lmyobfuscated/pm0/a;

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const/4 v9, 0x3

    aput-object p1, v8, v9

    sget-object p1, Lmyobfuscated/sg0/h;->a:Lmyobfuscated/pm0/a;

    const/4 v9, 0x4

    aput-object p1, v8, v9

    sget-object p1, Lmyobfuscated/Hf0/e;->a:Lmyobfuscated/pm0/a;

    const/4 v9, 0x5

    aput-object p1, v8, v9

    const/4 p1, 0x6

    aput-object v0, v8, p1

    const/4 p1, 0x7

    aput-object v1, v8, p1

    sget-object p1, Lmyobfuscated/Ix/r;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x8

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/Ix/z;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x9

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/Ix/o;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0xa

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/Xt/g;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0xb

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/Ix/I;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0xc

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/VY/d;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0xd

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/VY/b;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0xe

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/Ak/d;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0xf

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/DL/a;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x10

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/h00/a;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x11

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/LX/u;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x12

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/dY/b;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x13

    aput-object p1, v8, v0

    const/16 p1, 0x14

    aput-object v2, v8, p1

    const/16 p1, 0x15

    aput-object v3, v8, p1

    const/16 p1, 0x16

    aput-object v4, v8, p1

    const/16 p1, 0x17

    aput-object v5, v8, p1

    const/16 p1, 0x18

    aput-object v6, v8, p1

    const/16 p1, 0x19

    aput-object v7, v8, p1

    sget-object p1, Lmyobfuscated/JB/a;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x1a

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/Mz/o;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x1b

    aput-object p1, v8, v0

    sget-object p1, Lmyobfuscated/PQ/q;->a:Lmyobfuscated/pm0/a;

    const/16 v0, 0x1c

    aput-object p1, v8, v0

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    sget-object v0, Lmyobfuscated/Mz/j;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lmyobfuscated/zz/a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lmyobfuscated/HB/a;->a:Lmyobfuscated/pm0/a;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Mz/z;->a:Lmyobfuscated/pm0/a;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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
