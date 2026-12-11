.class public abstract Lcom/picsart/appstart/items/KoinInit;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/appstart/items/KoinInit;",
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
        "Companion",
        "myobfuscated/Wl/u",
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


# static fields
.field public static final Companion:Lmyobfuscated/Wl/u;

.field private static wrapperModules:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/KoinInit;->Companion:Lmyobfuscated/Wl/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->KOIN:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/KoinInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getWrapperModules$cp()Lmyobfuscated/Qk0/a;
    .locals 1

    sget-object v0, Lcom/picsart/appstart/items/KoinInit;->wrapperModules:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public static final synthetic access$setWrapperModules$cp(Lmyobfuscated/Qk0/a;)V
    .locals 0

    sput-object p0, Lcom/picsart/appstart/items/KoinInit;->wrapperModules:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/KoinInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/KoinInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/nd/d;->M(Landroid/app/Application;)V

    :cond_1
    sget-object v0, Lcom/picsart/appstart/items/KoinInit;->wrapperModules:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mk0/C;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/kb/a;

    const/16 v5, 0x19

    invoke-direct {v0, v5}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Cl0/b;->Q()Lmyobfuscated/pm0/a;

    move-result-object v5

    new-array v6, v4, [Lmyobfuscated/pm0/a;

    aput-object v0, v6, v3

    aput-object v5, v6, v1

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Lmyobfuscated/Ny/s;->L()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, Lmyobfuscated/ok0/a;->a:Lmyobfuscated/pm0/a;

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/ui0/i;->a()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/nd/k;->c0()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-static {}, Lmyobfuscated/r40/j;->X()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/RU/g;->c()Lmyobfuscated/pm0/a;

    move-result-object v6

    invoke-static {}, Lmyobfuscated/Rf0/s;->O()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/nd/d;->j()Lmyobfuscated/pm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/ai/s;->g()Lmyobfuscated/pm0/a;

    move-result-object v9

    const/4 v10, 0x5

    new-array v10, v10, [Lmyobfuscated/pm0/a;

    aput-object v5, v10, v3

    aput-object v6, v10, v1

    aput-object v7, v10, v4

    const/4 v1, 0x3

    aput-object v8, v10, v1

    const/4 v1, 0x4

    aput-object v9, v10, v1

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/w1/c;->G(Landroid/content/Context;Ljava/util/ArrayList;)V

    sput-object v2, Lcom/picsart/appstart/items/KoinInit;->wrapperModules:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
