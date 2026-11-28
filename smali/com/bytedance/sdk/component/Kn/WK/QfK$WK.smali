.class public Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn/WK/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC;

.field public Kn:Ljava/util/Map;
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

.field public Rgg:Ljava/lang/Object;

.field public WK:Lcom/bytedance/sdk/component/Kn/WK/WK;

.field public be:I

.field public cq:Lcom/bytedance/sdk/component/Kn/WK/be;

.field public dr:Ljava/lang/String;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/QfK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->cq:Lcom/bytedance/sdk/component/Kn/WK/be;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->dr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->dr()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Rgg:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->be()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->be:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK;->EOr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->stp:Ljava/lang/String;

    return-void
.end method

.method private WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->dr:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->EOr:Lcom/bytedance/sdk/component/Kn/WK/SuC;

    return-object p0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/component/Kn/WK/be;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/be;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    return-object p0
.end method

.method public Kn(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK$1;-><init>(Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;)V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 2

    const-string v1, "GET"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->be:I

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 1

    const-string v0, "POST"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Kn/WK/SuC;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/WK;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/WK;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/be;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->cq:Lcom/bytedance/sdk/component/Kn/WK/be;

    return-object p0
.end method

.method public WK(Ljava/lang/Object;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Rgg:Ljava/lang/Object;

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    return-object p0
.end method
