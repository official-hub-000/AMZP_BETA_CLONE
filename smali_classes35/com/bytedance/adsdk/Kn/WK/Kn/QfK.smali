.class public Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/NP;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Landroid/graphics/Path;

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->Rgg:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/Path;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v2, p1, Lcom/bytedance/adsdk/Kn/be/WK;->WK:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    iget-object v1, p1, Lcom/bytedance/adsdk/Kn/be/WK;->Kn:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    invoke-virtual {v0, v2, v1, p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;->WK(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;F)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->dr:Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->EOr:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->EOr:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/WK/NP;

    invoke-interface {v0, v2}, Lcom/bytedance/adsdk/Kn/WK/WK/NP;->WK(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;)Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;

    move-result-object v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->Rgg:Landroid/graphics/Path;

    invoke-static {v2, v0}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(Lcom/bytedance/adsdk/Kn/cq/Kn/SuC;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->Rgg:Landroid/graphics/Path;

    return-object v0
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/NP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/QfK;->EOr:Ljava/util/List;

    return-void
.end method
