.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/g20/b;)Lmyobfuscated/Te/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Lmyobfuscated/si/b;)Lmyobfuscated/Te/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lmyobfuscated/g20/b;)Lmyobfuscated/Te/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Lmyobfuscated/si/b;)Lmyobfuscated/Te/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmyobfuscated/g20/b;)Lmyobfuscated/Te/f;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lmyobfuscated/si/b;)Lmyobfuscated/Te/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lmyobfuscated/si/b;)Lmyobfuscated/Te/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lmyobfuscated/We/s;->b(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/We/s;->a()Lmyobfuscated/We/s;

    move-result-object p0

    sget-object v0, Lmyobfuscated/Ue/a;->f:Lmyobfuscated/Ue/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/We/s;->c(Lmyobfuscated/We/l;)Lmyobfuscated/We/q;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Lmyobfuscated/si/b;)Lmyobfuscated/Te/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lmyobfuscated/We/s;->b(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/We/s;->a()Lmyobfuscated/We/s;

    move-result-object p0

    sget-object v0, Lmyobfuscated/Ue/a;->f:Lmyobfuscated/Ue/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/We/s;->c(Lmyobfuscated/We/l;)Lmyobfuscated/We/q;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Lmyobfuscated/si/b;)Lmyobfuscated/Te/f;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lmyobfuscated/We/s;->b(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/We/s;->a()Lmyobfuscated/We/s;

    move-result-object p0

    sget-object v0, Lmyobfuscated/Ue/a;->e:Lmyobfuscated/Ue/a;

    invoke-virtual {p0, v0}, Lmyobfuscated/We/s;->c(Lmyobfuscated/We/l;)Lmyobfuscated/We/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/si/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lmyobfuscated/Te/f;

    invoke-static {v0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v1

    const-string v2, "fire-transport"

    invoke-virtual {v1, v2}, Lmyobfuscated/di/e;->l(Ljava/lang/String;)V

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v4, Lmyobfuscated/si/m;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v1}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v1

    new-instance v4, Lmyobfuscated/si/p;

    const-class v5, Lmyobfuscated/ui/a;

    invoke-direct {v4, v5, v0}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v4

    invoke-static {v3}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v5, Lmyobfuscated/si/m;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v4, v5}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v4}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v4

    new-instance v5, Lmyobfuscated/si/p;

    const-class v6, Lmyobfuscated/ui/b;

    invoke-direct {v5, v6, v0}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v0

    invoke-static {v3}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v3, Lmyobfuscated/si/m;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v0, v3}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    const-string v3, "18.2.0"

    invoke-static {v2, v3}, Lmyobfuscated/K/F;->l(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/si/a;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lmyobfuscated/si/a;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    aput-object v4, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
