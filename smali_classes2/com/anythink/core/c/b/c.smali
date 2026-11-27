.class public final Lcom/anythink/core/c/b/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/c/b/b;


# static fields
.field private static final a:Ljava/lang/String; = "PlacementStatRecWrapper"


# instance fields
.field private final b:Landroid/os/Handler;

.field private final c:Lcom/anythink/core/c/b/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/anythink/core/c/b/d;

    invoke-direct {v0}, Lcom/anythink/core/c/b/d;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/q/b/b;->a(I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/c/b/c;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/b/c;)Lcom/anythink/core/c/b/b;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    return-object p0
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->b:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILcom/anythink/core/d/d;)Lcom/anythink/core/c/a/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/c/b/b;->a(Ljava/lang/String;ILcom/anythink/core/d/d;)Lcom/anythink/core/c/a/d;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/anythink/core/c/a/d;

    invoke-direct {p0}, Lcom/anythink/core/c/a/d;-><init>()V

    return-object p0
.end method

.method public final a(ILjava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/c/a/a;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/c/b/b;->a(ILjava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/c/b/c;->a(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/c/b/b;->a(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final a(Ljava/lang/String;II)Lorg/json/JSONObject;
    .locals 0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/c/b/b;->a(Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V
    .locals 1

    new-instance v0, Lcom/anythink/core/c/b/c$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/c/b/c$2;-><init>(Lcom/anythink/core/c/b/c;Lcom/anythink/core/common/f/ax;Lcom/anythink/core/common/f/ay;)V

    invoke-direct {p0, v0}, Lcom/anythink/core/c/b/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V
    .locals 6

    new-instance v0, Lcom/anythink/core/c/b/c$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/c/b/c$1;-><init>(Lcom/anythink/core/c/b/c;Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/f/ay;)V

    invoke-direct {v1, v0}, Lcom/anythink/core/c/b/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/c/b/c;->c:Lcom/anythink/core/c/b/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/core/c/b/b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
