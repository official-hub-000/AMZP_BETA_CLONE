.class public abstract Lcom/picsart/appstart/items/MiniAppSdkInit;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/appstart/items/MiniAppSdkInit$a;,
        Lcom/picsart/appstart/items/MiniAppSdkInit$b;,
        Lcom/picsart/appstart/items/MiniAppSdkInit$c;,
        Lcom/picsart/appstart/items/MiniAppSdkInit$d;,
        Lcom/picsart/appstart/items/MiniAppSdkInit$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u0017\u0018\u0019\u001a\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006*\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f\u00b2\u0006\u000c\u0010\u001e\u001a\u00020\u001d8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/appstart/items/MiniAppSdkInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Lcom/picsart/appstart/items/MiniAppSdkInit$c;",
        "",
        "Lmyobfuscated/zK/a;",
        "toCacheConfigList",
        "(Lcom/picsart/appstart/items/MiniAppSdkInit$c;)Ljava/util/List;",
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
        "c",
        "a",
        "b",
        "e",
        "d",
        "myobfuscated/Wl/w",
        "Lmyobfuscated/KS/b;",
        "settings",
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
.field public static final Companion:Lmyobfuscated/Wl/w;

.field private static final LOG_TAG:Ljava/lang/String; = "MiniAppSdkInit"

.field public static final MINIAPP_WEBVIEW_CACHE_MODE:Ljava/lang/String; = "miniapp_webview_cache_mode"


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/MiniAppSdkInit;->Companion:Lmyobfuscated/Wl/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->MINIAPP_SDK_INIT:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;
    .locals 0

    invoke-static {p0}, Lcom/picsart/appstart/items/MiniAppSdkInit;->initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toCacheConfigList(Lcom/picsart/appstart/items/MiniAppSdkInit;Lcom/picsart/appstart/items/MiniAppSdkInit$c;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/MiniAppSdkInit;->toCacheConfigList(Lcom/picsart/appstart/items/MiniAppSdkInit$c;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/g;",
            ")",
            "Lmyobfuscated/KS/b;"
        }
    .end annotation

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/KS/b;

    return-object p0
.end method

.method private final toCacheConfigList(Lcom/picsart/appstart/items/MiniAppSdkInit$c;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/items/MiniAppSdkInit$c;",
            ")",
            "Ljava/util/List<",
            "Lmyobfuscated/zK/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppSdkInit$c;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/appstart/items/MiniAppSdkInit$a;

    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppSdkInit$a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppSdkInit$a;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/appstart/items/MiniAppSdkInit$a;

    new-instance v2, Lmyobfuscated/zK/a;

    invoke-virtual {v1}, Lcom/picsart/appstart/items/MiniAppSdkInit$a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/picsart/appstart/items/MiniAppSdkInit$a;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/zK/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p1, 0x0

    :cond_6
    if-nez p1, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_7
    return-object p1
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/MiniAppSdkInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 6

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
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/ai/s;->t(Landroid/content/Context;)Lmyobfuscated/jm0/a;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Eg0/g;->f0(Lmyobfuscated/jm0/a;)Lmyobfuscated/pm0/a;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Lmyobfuscated/pm0/a;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Lmyobfuscated/ai/s;->J([Lmyobfuscated/pm0/a;)V

    const-class v3, Lmyobfuscated/KS/b;

    const/16 v4, 0xc

    invoke-static {p1, v3, v2, v2, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    new-instance v2, Lcom/picsart/appstart/items/d;

    invoke-direct {v2, v1, p0, p1, v0}, Lcom/picsart/appstart/items/d;-><init>(Lmyobfuscated/Wk/d;Lcom/picsart/appstart/items/MiniAppSdkInit;Lmyobfuscated/Ck0/g;Landroid/app/Application;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
