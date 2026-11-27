.class public Lcom/anythink/basead/a/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "c"

.field private static volatile c:Lcom/anythink/basead/a/c;


# instance fields
.field b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/basead/c/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/a/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/anythink/basead/a/c;
    .locals 2

    sget-object v0, Lcom/anythink/basead/a/c;->c:Lcom/anythink/basead/a/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/basead/a/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/basead/a/c;->c:Lcom/anythink/basead/a/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/basead/a/c;

    invoke-direct {v1}, Lcom/anythink/basead/a/c;-><init>()V

    sput-object v1, Lcom/anythink/basead/a/c;->c:Lcom/anythink/basead/a/c;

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
    sget-object v0, Lcom/anythink/basead/a/c;->c:Lcom/anythink/basead/a/c;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/anythink/basead/c/e;
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/a/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/basead/c/e;

    return-object p0
.end method

.method public final a(ILjava/lang/String;Lcom/anythink/basead/c/e;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/a/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
