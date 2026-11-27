.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Le4/d;)LX6/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)LX6/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)LX6/a;
    .locals 3

    new-instance v0, LX6/a;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/ComponentContainer;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LX6/a;-><init>(Landroid/content/Context;Lcom/google/firebase/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a;",
            ">;"
        }
    .end annotation

    const-class p0, LX6/a;

    invoke-static {p0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object p0

    const-string v0, "fire-abt"

    iput-object v0, p0, LH7/e;->a:Ljava/lang/String;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v1

    invoke-virtual {p0, v1}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, Lcom/google/firebase/components/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, LV6/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LV6/h;-><init>(I)V

    iput-object v1, p0, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {p0}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object p0

    const-string v1, "21.1.1"

    invoke-static {v0, v1}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lcom/google/firebase/components/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
