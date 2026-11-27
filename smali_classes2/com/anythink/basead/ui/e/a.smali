.class public Lcom/anythink/basead/ui/e/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/anythink/basead/ui/e/a;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/basead/b/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/e/a;->b:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/anythink/basead/ui/e/a;
    .locals 2

    sget-object v0, Lcom/anythink/basead/ui/e/a;->a:Lcom/anythink/basead/ui/e/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/basead/ui/e/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/basead/ui/e/a;->a:Lcom/anythink/basead/ui/e/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/basead/ui/e/a;

    invoke-direct {v1}, Lcom/anythink/basead/ui/e/a;-><init>()V

    sput-object v1, Lcom/anythink/basead/ui/e/a;->a:Lcom/anythink/basead/ui/e/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/basead/ui/e/a;->a:Lcom/anythink/basead/ui/e/a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/anythink/core/basead/b/c;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/e/a;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/basead/b/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/basead/b/c;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/e/a;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
