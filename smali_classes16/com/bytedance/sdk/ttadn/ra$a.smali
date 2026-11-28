.class public Lcom/bytedance/sdk/ttadn/ra$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/ra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/m1;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/sdk/ttadn/j4;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Lcom/bytedance/sdk/ttadn/ta;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ra$a;->b:Ljava/util/Map;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/ta;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/ra$a;->f:Lcom/bytedance/sdk/ttadn/ta;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->g:I

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/j4;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->c:Lcom/bytedance/sdk/ttadn/j4;

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/m1;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->a:Lcom/bytedance/sdk/ttadn/m1;

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ta;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 1

    const-string v0, "POST"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/ta;)Lcom/bytedance/sdk/ttadn/ra$a;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ra$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ra$a;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ra$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/ra;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/ra$a$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/ra$a$a;-><init>(Lcom/bytedance/sdk/ttadn/ra$a;)V

    return-object v0
.end method

.method public b()Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 2

    const-string v1, "GET"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/ta;)Lcom/bytedance/sdk/ttadn/ra$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/j4;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/j4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Lcom/bytedance/sdk/ttadn/j4;)Lcom/bytedance/sdk/ttadn/ra$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    return-object p0
.end method
