.class public Lcom/applovin/impl/y3$c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/y3$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:[B

.field public e:I

.field public f:Landroidx/core/util/Consumer;

.field public g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/y3$c$a;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y3$c$a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c$a;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/y3$c$a;)[B
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c$a;->d:[B

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/y3$c$a;)I
    .locals 0

    iget p0, p0, Lcom/applovin/impl/y3$c$a;->e:I

    return p0
.end method

.method public static synthetic d(Lcom/applovin/impl/y3$c$a;)Landroidx/core/util/Consumer;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c$a;->f:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public static synthetic e(Lcom/applovin/impl/y3$c$a;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c$a;->g:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic f(Lcom/applovin/impl/y3$c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/applovin/impl/y3$c$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y3$c$a;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/applovin/impl/y3$c$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/y3$c$a;->e:I

    return-object p0
.end method

.method public a(Landroidx/core/util/Consumer;)Lcom/applovin/impl/y3$c$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y3$c$a;->f:Landroidx/core/util/Consumer;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/applovin/impl/y3$c$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y3$c$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/y3$c$a;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/y3$c$a;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/applovin/impl/y3$c$a;
    .locals 0

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/y3$c$a;->c:Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method

.method public a(Ljava/util/concurrent/Executor;)Lcom/applovin/impl/y3$c$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y3$c$a;->g:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public a([B)Lcom/applovin/impl/y3$c$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y3$c$a;->d:[B

    return-object p0
.end method

.method public a()Lcom/applovin/impl/y3$c;
    .locals 1

    new-instance v0, Lcom/applovin/impl/y3$c;

    invoke-direct {v0, p0}, Lcom/applovin/impl/y3$c;-><init>(Lcom/applovin/impl/y3$c$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/applovin/impl/y3$c$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y3$c$a;->b:Ljava/lang/String;

    return-object p0
.end method
