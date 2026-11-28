.class public Lcom/lynx/animax/service/ServiceRegistry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/animax/service/IAnimaXService;",
            ">;",
            "Lcom/lynx/animax/service/IAnimaXService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/lynx/animax/service/ServiceScope;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/service/ServiceScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/animax/service/ServiceRegistry;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/lynx/animax/service/ServiceRegistry;->b:Lcom/lynx/animax/service/ServiceScope;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/lynx/animax/service/IAnimaXService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/lynx/animax/service/IAnimaXService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/animax/service/ServiceRegistry;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXService;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lynx/animax/service/AnimaXServiceCenter;->a()Lcom/lynx/animax/service/AnimaXServiceCenter;

    move-result-object v0

    iget-object v1, p0, Lcom/lynx/animax/service/ServiceRegistry;->b:Lcom/lynx/animax/service/ServiceScope;

    iget-object v0, v0, Lcom/lynx/animax/service/AnimaXServiceCenter;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/service/IAnimaXService;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
